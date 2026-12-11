.class public final Lmyobfuscated/Gm/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lmyobfuscated/A30/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Gk0/i;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Gk0/i;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Gm/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Gm/c;->b:Lmyobfuscated/Gk0/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Gm/c;->a:I

    sparse-switch v0, :sswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Gm/c;->b:Lmyobfuscated/Gk0/i;

    invoke-virtual {v0, p1}, Lmyobfuscated/Gk0/i;->resumeWith(Ljava/lang/Object;)V

    return-void

    :sswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Gm/c;->b:Lmyobfuscated/Gk0/i;

    invoke-virtual {v0, p1}, Lmyobfuscated/Gk0/i;->resumeWith(Ljava/lang/Object;)V

    return-void

    :sswitch_1
    const-string v0, "e"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaClass"

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lmyobfuscated/KL/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lmyobfuscated/Gm/c;->b:Lmyobfuscated/Gk0/i;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/Gk0/i;->resumeWith(Ljava/lang/Object;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public permissionDenied()V
    .locals 2

    sget-object v0, Lmyobfuscated/mT/a;->a:Lmyobfuscated/mT/a;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Gm/c;->b:Lmyobfuscated/Gk0/i;

    invoke-virtual {v1, v0}, Lmyobfuscated/Gk0/i;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public permissionGranted()V
    .locals 2

    sget-object v0, Lmyobfuscated/mT/a;->b:Lmyobfuscated/mT/a;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Gm/c;->b:Lmyobfuscated/Gk0/i;

    invoke-virtual {v1, v0}, Lmyobfuscated/Gk0/i;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
