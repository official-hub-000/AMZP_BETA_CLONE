.class public final synthetic Lcom/socialin/android/photo/draw/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/socialin/android/photo/draw/DrawingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/draw/DrawingActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/draw/h;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    new-instance v0, Lmyobfuscated/e60/f;

    const v1, 0x1020002

    iget-object v2, p0, Lcom/socialin/android/photo/draw/h;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-virtual {v2, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/e60/f;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v3, Lcom/socialin/android/photo/draw/DrawingActivity$showSaveProjectDialog$1$1;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v0, v4}, Lcom/socialin/android/photo/draw/DrawingActivity$showSaveProjectDialog$1$1;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;Lmyobfuscated/e60/f;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v3, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
