.class public final Lcom/vega/feedx/main/widget/EnableExportDialog$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/main/widget/EnableExportDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/feedx/main/widget/EnableExportDialog$Companion;

    const-string v2, "isCreateMode"

    const-string v1, "isCreateMode()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/feedx/main/widget/EnableExportDialog$Companion;->a:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/vega/feedx/main/widget/EnableExportDialog$Type;)Lcom/lemon/lv/database/entity/BooleanRecord;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/database/LVAccountDatabase;->d:Lcom/lemon/lv/database/LVAccountDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVAccountDatabase$Companion;->a()Lcom/lemon/lv/database/LVAccountDatabase;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/database/LVAccountDatabase;->e()Lcom/lemon/lv/database/dao/KVRecordDao;

    move-result-object v3

    sget-object v0, Lcom/lemon/lv/database/LVAccountDatabase$Companion;->b:Lcom/lemon/lv/database/entity/Account;

    iget-wide v1, v0, Lcom/lemon/lv/database/entity/Account;->a:J

    iget-object v0, p0, Lcom/vega/feedx/main/widget/EnableExportDialog$Type;->a:Ljava/lang/String;

    invoke-interface {v3, v1, v2, v0}, Lcom/lemon/lv/database/dao/KVRecordDao;->a(JLjava/lang/String;)Lcom/lemon/lv/database/entity/BooleanRecord;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/lemon/lv/database/entity/BooleanRecord;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/vega/feedx/main/widget/EnableExportDialog$Type;->a:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x5

    move-object p0, v1

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/database/entity/BooleanRecord;-><init>(Lcom/lemon/lv/database/entity/Account;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    return-object v0
.end method

.method public static c(Lcom/vega/feedx/main/widget/EnableExportDialog$Type;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/database/LVAccountDatabase;->d:Lcom/lemon/lv/database/LVAccountDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LVAccountDatabase$Companion;->a()Lcom/lemon/lv/database/LVAccountDatabase;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/database/LVAccountDatabase;->e()Lcom/lemon/lv/database/dao/KVRecordDao;

    move-result-object v0

    new-instance v1, Lcom/lemon/lv/database/entity/BooleanRecord;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/vega/feedx/main/widget/EnableExportDialog$Type;->a:Ljava/lang/String;

    const/4 p0, 0x1

    move v4, p1

    move-object p1, v2

    invoke-direct/range {v1 .. v6}, Lcom/lemon/lv/database/entity/BooleanRecord;-><init>(Lcom/lemon/lv/database/entity/Account;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Lcom/lemon/lv/database/dao/KVRecordDao;->f(Lcom/lemon/lv/database/entity/BooleanRecord;)J

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/vega/feedx/main/widget/EnableExportDialog$Companion$canShowWhiteListDialog$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/vega/feedx/main/widget/EnableExportDialog$Companion$canShowWhiteListDialog$1;

    iget v2, v4, Lcom/vega/feedx/main/widget/EnableExportDialog$Companion$canShowWhiteListDialog$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/feedx/main/widget/EnableExportDialog$Companion$canShowWhiteListDialog$1;->u:I

    :goto_0
    iget-object v1, v4, Lcom/vega/feedx/main/widget/EnableExportDialog$Companion$canShowWhiteListDialog$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v4, Lcom/vega/feedx/main/widget/EnableExportDialog$Companion$canShowWhiteListDialog$1;->u:I

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_6

    iget-object v0, v4, Lcom/vega/feedx/main/widget/EnableExportDialog$Companion$canShowWhiteListDialog$1;->r:Lcom/vega/feedx/main/widget/EnableExportDialog$Companion;

    iget-object p1, v4, Lcom/vega/feedx/main/widget/EnableExportDialog$Companion$canShowWhiteListDialog$1;->q:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Lcom/vega/feedx/main/widget/EnableExportDialog$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/feedx/main/widget/EnableExportDialog;->o:Lcom/vega/feedx/main/widget/EnableExportDialog$Type;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_7

    if-eqz p3, :cond_7

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/main/widget/EnableExportDialog$Companion$canShowWhiteListDialog$2;

    invoke-direct {v0, v2}, Lcom/vega/feedx/main/widget/EnableExportDialog$Companion$canShowWhiteListDialog$2;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v4, Lcom/vega/feedx/main/widget/EnableExportDialog$Companion$canShowWhiteListDialog$1;->q:Ljava/lang/Object;

    iput-object p0, v4, Lcom/vega/feedx/main/widget/EnableExportDialog$Companion$canShowWhiteListDialog$1;->r:Lcom/vega/feedx/main/widget/EnableExportDialog$Companion;

    iput v3, v4, Lcom/vega/feedx/main/widget/EnableExportDialog$Companion$canShowWhiteListDialog$1;->u:I

    invoke-static {v1, v0, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    return-object v6

    :cond_2
    move-object v0, p0

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/vega/feedx/main/widget/EnableExportDialog$Companion$canShowWhiteListDialog$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/feedx/main/widget/EnableExportDialog$Companion$canShowWhiteListDialog$1;-><init>(Lcom/vega/feedx/main/widget/EnableExportDialog$Companion;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/feedx/main/widget/EnableExportDialog;->o:Lcom/vega/feedx/main/widget/EnableExportDialog$Type;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lcom/vega/feedx/main/widget/EnableExportDialog;->n:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/feedx/main/widget/EnableExportDialog$Companion;->a:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v5

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
