.class public final Lcom/vega/localdraft/ai/AiTemplateComposePushManager$preparePushInAppShowCallback$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/ai/AiTemplateComposePushManager$preparePushInAppShowCallback$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/report/params/Tab;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/localdraft/ai/AiTemplateComposePushManager$preparePushInAppShowCallback$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/localdraft/ai/AiTemplateComposePushManager$preparePushInAppShowCallback$1$1;

    invoke-direct {v0}, Lcom/vega/localdraft/ai/AiTemplateComposePushManager$preparePushInAppShowCallback$1$1;-><init>()V

    sput-object v0, Lcom/vega/localdraft/ai/AiTemplateComposePushManager$preparePushInAppShowCallback$1$1;->e:Lcom/vega/localdraft/ai/AiTemplateComposePushManager$preparePushInAppShowCallback$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->a:Lcom/vega/localdraft/ai/AiTemplateComposePushManager;

    invoke-virtual {v0}, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->h()V

    invoke-virtual {v0, v1}, Lcom/vega/localdraft/ai/AiTemplateComposePushManager;->a(Landroid/app/Activity;)V

    goto :goto_0
.end method
