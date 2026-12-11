.class public final Lcom/picsart/nux/impl/presenter/beforeaftervideo/d;
.super Lmyobfuscated/ih/b;


# instance fields
.field public final synthetic a:Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;

.field public final synthetic b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;


# direct methods
.method public constructor <init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/d;->a:Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;

    iput-object p2, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/d;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public final c(ILandroid/view/View;)V
    .locals 2

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/d;->a:Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;

    invoke-virtual {p1}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->c2()Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    new-instance v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$initSettings$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$initSettings$1;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v0}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/d;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->N(Lmyobfuscated/ih/b;)V

    :cond_0
    return-void
.end method
