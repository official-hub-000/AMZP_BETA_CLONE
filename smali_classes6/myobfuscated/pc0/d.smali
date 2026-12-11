.class public final synthetic Lmyobfuscated/pc0/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/userProjects/api/analytics/AnalyticParams;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/userProjects/api/analytics/AnalyticParams;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/pc0/d;->a:I

    iput-object p1, p0, Lmyobfuscated/pc0/d;->b:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/pc0/d;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lmyobfuscated/pc0/d;->b:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v6, v0, v5

    aput-object v7, v0, v4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v3, v0, v2

    aput-object v7, v0, v1

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v6, v0, v5

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v6, v0, v5

    aput-object v7, v0, v4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v3, v0, v2

    aput-object v7, v0, v1

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
