.class public final synthetic Lmyobfuscated/LX/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/editor/domain/interactor/settings/a;

.field public final synthetic c:Lmyobfuscated/BA/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/editor/domain/interactor/settings/a;Lmyobfuscated/BA/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/LX/j;->a:I

    iput-object p1, p0, Lmyobfuscated/LX/j;->b:Lcom/picsart/editor/domain/interactor/settings/a;

    iput-object p2, p0, Lmyobfuscated/LX/j;->c:Lmyobfuscated/BA/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/LX/j;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object v4, p0, Lmyobfuscated/LX/j;->c:Lmyobfuscated/BA/a;

    iget-object v5, p0, Lmyobfuscated/LX/j;->b:Lcom/picsart/editor/domain/interactor/settings/a;

    packed-switch v0, :pswitch_data_0

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v5, v0, v2

    aput-object v4, v0, v1

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v5, v0, v2

    aput-object v4, v0, v1

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v5, v0, v2

    aput-object v4, v0, v1

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
