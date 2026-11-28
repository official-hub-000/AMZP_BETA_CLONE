.class public final Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/xt/edit/api/modle/SaveDraftHelper;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic g:Lcom/vega/retouch/RetouchSdkImpl;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/retouch/RetouchSdkImpl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/xt/edit/api/modle/SaveDraftHelper;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/retouch/RetouchSdkImpl;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3$1;->e:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3$1;->f:Lcom/vega/middlebridge/swig/Draft;

    iput-object p3, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3$1;->g:Lcom/vega/retouch/RetouchSdkImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3$1;->e:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3$1;->f:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v0, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3$1;->f:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3$1$1;

    iget-object v1, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3$1;->g:Lcom/vega/retouch/RetouchSdkImpl;

    iget-object v0, p0, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3$1;->f:Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {v2, v1, v0}, Lcom/vega/retouch/RetouchSdkImpl$recoverCrashDraft$dialogAbility$1$showCrashDraftDialog$3$1$1;-><init>(Lcom/vega/retouch/RetouchSdkImpl;Lcom/vega/middlebridge/swig/Draft;)V

    invoke-interface {v5, v4, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
