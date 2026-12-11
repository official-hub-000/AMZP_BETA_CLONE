.class public final Lcom/picsart/studio/editor/beautify/reporter/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/R6/a;
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/beautify/reporter/b;->a:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/beautify/reporter/b;->b:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/beautify/reporter/b;->c:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/beautify/reporter/b;->d:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$special$$inlined$inject$default$5;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/beautify/reporter/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_0

    const-string v0, "imageUrl"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/eY/a;

    invoke-direct {v0}, Lmyobfuscated/eY/a;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "ResultOptionsBottomSheetDialog.URL_KEY"

    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v1, p0, v2

    invoke-static {p0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p0

    const-string p1, "ResultOptionsBottomSheetDialog.TAG"

    invoke-virtual {v0, p0, p1}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;Ljava/lang/String;)V
    .locals 7

    const-string v0, "imageUrl"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/reporter/b;->e:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lcom/picsart/studio/editor/beautify/reporter/b;->a(Ljava/lang/String;Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;)V

    return-void

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$tryShowDialog$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$tryShowDialog$1;-><init>(Lcom/picsart/studio/editor/beautify/reporter/b;Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v1}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
