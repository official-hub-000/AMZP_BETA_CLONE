.class public final synthetic Lmyobfuscated/Ad0/g;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ad0/g;->a:I

    iput-object p1, p0, Lmyobfuscated/Ad0/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/navigation/d;Landroidx/navigation/g;Landroid/os/Bundle;)V
    .locals 1

    iget p3, p0, Lmyobfuscated/Ad0/g;->a:I

    iget-object v0, p0, Lmyobfuscated/Ad0/g;->b:Ljava/lang/Object;

    packed-switch p3, :pswitch_data_0

    check-cast v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;

    iget-object p1, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->f0:Lmyobfuscated/E40/a;

    sget-object p3, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->w0:[Lmyobfuscated/Yk0/p;

    const-string p3, "destination"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p2, Landroidx/navigation/g;->h:I

    const p3, 0x7f0a0ea2

    if-ne p2, p3, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/E40/a;->t()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/E40/a;->I()V

    :cond_0
    return-void

    :pswitch_0
    check-cast v0, Lmyobfuscated/Ad0/b;

    invoke-static {v0, p1, p2}, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;->Z1(Lmyobfuscated/Ad0/b;Landroidx/navigation/d;Landroidx/navigation/g;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
