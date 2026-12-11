.class public final synthetic Lmyobfuscated/mk0/B;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/mk0/B;->a:I

    iput-object p1, p0, Lmyobfuscated/mk0/B;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lmyobfuscated/mk0/B;->c:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/mk0/B;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object v4, p0, Lmyobfuscated/mk0/B;->c:Landroid/os/Bundle;

    iget-object v5, p0, Lmyobfuscated/mk0/B;->b:Landroidx/fragment/app/FragmentActivity;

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

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
