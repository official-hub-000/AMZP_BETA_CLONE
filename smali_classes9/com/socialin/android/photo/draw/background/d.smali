.class public final synthetic Lcom/socialin/android/photo/draw/background/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/draw/background/d;->a:Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    sget-object p1, Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;->v0:[Lmyobfuscated/Yk0/p;

    iget-object p1, p0, Lcom/socialin/android/photo/draw/background/d;->a:Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;->Z1()Lmyobfuscated/Kh0/j;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Kh0/j;->q4()V

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;->Z1()Lmyobfuscated/Kh0/j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$getDrawCanvasSizeList$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/socialin/android/photo/draw/background/DrawBackgroundsViewModel$getDrawCanvasSizeList$1;-><init>(Lmyobfuscated/Kh0/j;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p1}, Lcom/socialin/android/photo/draw/background/DrawCustomCanvasSizeDialog;->Z1()Lmyobfuscated/Kh0/j;

    move-result-object p1

    const/4 v0, 0x0

    iput-boolean v0, p1, Lmyobfuscated/Kh0/j;->D:Z

    return-void
.end method
