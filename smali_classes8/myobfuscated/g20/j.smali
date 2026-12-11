.class public final synthetic Lmyobfuscated/g20/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(ILandroid/os/Bundle;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/g20/j;->a:I

    iput-object p2, p0, Lmyobfuscated/g20/j;->b:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/g20/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/g20/j;->b:Landroid/os/Bundle;

    check-cast p1, Landroidx/navigation/d;

    invoke-static {v0, p1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewNavCoordinatorImpl;->c(Landroid/os/Bundle;Landroidx/navigation/d;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/g20/j;->b:Landroid/os/Bundle;

    check-cast p1, Landroidx/navigation/d;

    invoke-static {v0, p1}, Lcom/picsart/studio/editor/video/main/VideoMainToolNavCoordinatorImpl;->f(Landroid/os/Bundle;Landroidx/navigation/d;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/g20/j;->b:Landroid/os/Bundle;

    check-cast p1, Landroidx/navigation/d;

    invoke-static {v0, p1}, Lcom/picsart/studio/editor/video/main/VideoMainToolNavCoordinatorImpl;->b(Landroid/os/Bundle;Landroidx/navigation/d;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
