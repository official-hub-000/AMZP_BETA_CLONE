.class public final Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$restoreCrashDraft$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic f:Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$restoreCrashDraft$2;->e:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$restoreCrashDraft$2;->f:Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v1, Lcom/xt/retouch/sdk/logic/SdkActivityLifecycleCallback;->d:Lcom/xt/retouch/sdk/logic/SdkActivityLifecycleCallback$Companion;

    iget-object v0, p0, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$restoreCrashDraft$2;->e:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/sdk/logic/SdkActivityLifecycleCallback$Companion;->a(Landroidx/appcompat/app/AppCompatActivity;)V

    iget-object v0, p0, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic$restoreCrashDraft$2;->f:Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/draft/CrashDraftRecoverLogic;->a()Lcom/xt/retouch/imagedraft/api/ImageDraftManager;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v1}, Lcom/xt/retouch/imagedraft/api/ImageDraftManager;->n(ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
