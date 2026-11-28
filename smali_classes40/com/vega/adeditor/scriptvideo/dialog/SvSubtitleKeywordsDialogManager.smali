.class public final Lcom/vega/adeditor/scriptvideo/dialog/SvSubtitleKeywordsDialogManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/dialog/SvSubtitleKeywordsDialogManager$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lkotlin/Lazy;

.field public c:Lcom/vega/adeditor/scriptvideo/dialog/SvSubtitleKeywordsLoadingDialog;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dialog/SvSubtitleKeywordsDialogManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dialog/SvSubtitleKeywordsDialogManager$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/dialog/SvSubtitleKeywordsDialogManager$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/dialog/SvSubtitleKeywordsDialogManager;->b:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const v0, 0x7f12177c

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dialog/SvSubtitleKeywordsDialogManager;->c:Lcom/vega/adeditor/scriptvideo/dialog/SvSubtitleKeywordsLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dialog/SvSubtitleKeywordsDialogManager;->c:Lcom/vega/adeditor/scriptvideo/dialog/SvSubtitleKeywordsLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dialog/SvSubtitleKeywordsDialogManager;->c:Lcom/vega/adeditor/scriptvideo/dialog/SvSubtitleKeywordsLoadingDialog;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    new-instance v1, Lcom/vega/adeditor/scriptvideo/dialog/SvSubtitleKeywordsLoadingDialog;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dialog/SvSubtitleKeywordsDialogManager;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/scriptvideo/dialog/SvSubtitleKeywordsLoadingDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/dialog/SvSubtitleKeywordsDialogManager;->c:Lcom/vega/adeditor/scriptvideo/dialog/SvSubtitleKeywordsLoadingDialog;

    :cond_4
    iget-object v6, p0, Lcom/vega/adeditor/scriptvideo/dialog/SvSubtitleKeywordsDialogManager;->c:Lcom/vega/adeditor/scriptvideo/dialog/SvSubtitleKeywordsLoadingDialog;

    if-eqz v6, :cond_0

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dialog/SvSubtitleKeywordsDialogManager$showKeywordsRecognitionDialog$2$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/dialog/SvSubtitleKeywordsDialogManager$showKeywordsRecognitionDialog$2$1;-><init>(Lcom/vega/adeditor/scriptvideo/dialog/SvSubtitleKeywordsDialogManager;)V

    iput-object v0, v6, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f1205d9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    iput-boolean v2, v6, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    iput-boolean v2, v6, Lcom/vega/ui/dialog/LvProgressDialog;->x:Z

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v3, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVFMkQRuQacWJX6UKZ+dFShFe2mgmmeAI8Kfm4YkPijdmZLkBnQ0SZ+gIZOs9YlxDZRG7Ma92yh3NikU="

    invoke-direct {v9, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/adeditor/scriptvideo/dialog/SvSubtitleKeywordsLoadingDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
