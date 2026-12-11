.class public final synthetic Lcom/picsart/studio/editor/beautify/reporter/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/a2/N;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/beautify/reporter/b;

.field public final synthetic b:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/beautify/reporter/b;Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/reporter/a;->a:Lcom/picsart/studio/editor/beautify/reporter/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/beautify/reporter/a;->b:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    iput-object p3, p0, Lcom/picsart/studio/editor/beautify/reporter/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/editor/beautify/reporter/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final l(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 7

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "ResultOptionsBottomSheetDialog.RESULT_ARGS_KEY"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;->REPORT:Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/aireplace/options/adapter/OptionType;->getActionName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "ResultOptionsBottomSheetDialog.URL_KEY"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/picsart/studio/editor/beautify/reporter/a;->b:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$showReportingFlow$1;

    const/4 v6, 0x0

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/reporter/a;->a:Lcom/picsart/studio/editor/beautify/reporter/b;

    iget-object v4, p0, Lcom/picsart/studio/editor/beautify/reporter/a;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/studio/editor/beautify/reporter/a;->d:Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/beautify/reporter/BeautifyAiImageReporterImpl$showReportingFlow$1;-><init>(Lcom/picsart/studio/editor/beautify/reporter/b;Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method
