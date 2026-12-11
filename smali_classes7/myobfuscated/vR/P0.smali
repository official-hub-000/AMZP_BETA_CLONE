.class public final synthetic Lmyobfuscated/vR/P0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/vR/P0;->a:I

    iput-object p1, p0, Lmyobfuscated/vR/P0;->b:Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/vR/P0;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/vR/P0;->b:Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;

    packed-switch v0, :pswitch_data_0

    const-wide/16 v4, 0xa

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v3, v3, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->l:Ljava/lang/String;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v2

    aput-object v0, v4, v1

    const/4 v0, 0x2

    aput-object v3, v4, v0

    invoke-static {v4}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v3, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->l:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
