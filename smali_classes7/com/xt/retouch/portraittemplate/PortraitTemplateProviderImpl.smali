.class public final Lcom/xt/retouch/portraittemplate/PortraitTemplateProviderImpl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1r3;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "LX/1r3;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/portraittemplate/PortraitTemplateDao;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/xt/retouch/effect/data/PortraitTemplatePolicy;->a:Lcom/xt/retouch/effect/data/PortraitTemplatePolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/xt/retouch/effect/data/PortraitTemplatePolicy;->b:Lcom/xt/retouch/portraittemplate/PortraitTemplateDao;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/portraittemplate/PortraitTemplateProviderImpl;->a:Ljava/util/Set;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/portraittemplate/PortraitTemplateProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/portraittemplate/PortraitTemplateProviderImpl$templatePoolDispatcher$2;->e:Lcom/xt/retouch/portraittemplate/PortraitTemplateProviderImpl$templatePoolDispatcher$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/portraittemplate/PortraitTemplateProviderImpl;->c:Lkotlin/Lazy;

    return-void
.end method
