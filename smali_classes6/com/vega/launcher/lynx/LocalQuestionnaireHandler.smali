.class public final Lcom/vega/launcher/lynx/LocalQuestionnaireHandler;
.super Lcom/vega/lynx/handler/PendingActivityResultHandler;

# interfaces
.implements Lcom/lm/components/lynx/widget/DeserializationStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/lynx/LocalQuestionnaireHandler$Companion;
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/vega/feedx/util/GsonHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/lynx/LocalQuestionnaireHandler$Companion;

    invoke-direct {v0}, Lcom/vega/launcher/lynx/LocalQuestionnaireHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/vega/lynx/handler/PendingActivityResultHandler;-><init>(Landroid/app/Activity;)V

    sget-object v0, Lcom/vega/feedx/util/GsonHelper;->a:Lcom/vega/feedx/util/GsonHelper;

    iput-object v0, p0, Lcom/vega/launcher/lynx/LocalQuestionnaireHandler;->d:Lcom/vega/feedx/util/GsonHelper;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/launcher/lynx/LocalQuestionnaireHandler;->d:Lcom/vega/feedx/util/GsonHelper;

    invoke-virtual {v0, p1, p2}, Lcom/vega/feedx/util/GsonHelper;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final markAnswered(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "user_role"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "user_role_v3"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "answer_state"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/DefaultValue;
            stringValue = "v2"
        .end annotation

        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "questionnaire_id"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        method = "lv.markQuestionnaireAnswered"
    .end annotation

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "v3"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v0, "finish"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->a:Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->i:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_0
    invoke-static {p2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    sget-object v3, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->a:Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->F:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->b:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x16

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0, p2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sput-object p2, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->Z:Ljava/lang/String;

    :goto_0
    sget-object v0, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->a:Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->o()V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "markAnswered userRole "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocalQuestionnaireHelperV4"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->a:Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->h:Lkotlin/properties/ReadWriteProperty;

    sget-object v3, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v3, v2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v4, v0, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    sget-object v1, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->E:Lkotlin/properties/ReadWriteProperty;

    const/16 v0, 0x15

    aget-object v0, v3, v0

    invoke-interface {v1, v4, v0, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sput-object p1, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->Y:Ljava/lang/String;

    :goto_1
    sget-object v1, Lcom/vega/main/questionnaire/ab/LocalQuestionnaireHelperV4;->j:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x2

    aget-object v0, v3, v0

    invoke-interface {v1, v4, v0, v2}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    goto :goto_1
.end method
