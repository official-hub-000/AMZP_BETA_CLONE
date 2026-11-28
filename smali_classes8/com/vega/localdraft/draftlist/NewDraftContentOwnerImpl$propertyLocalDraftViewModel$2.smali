.class public final Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$propertyLocalDraftViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;-><init>(Ljava/util/List;Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/localdraft/viewmodel/PropertyLocalDraftViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$propertyLocalDraftViewModel$2;->e:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$propertyLocalDraftViewModel$2;->e:Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;

    iget-object v4, v0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;->a:Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment;

    new-instance v3, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$propertyLocalDraftViewModel$2$1;

    invoke-direct {v3, v0}, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$propertyLocalDraftViewModel$2$1;-><init>(Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl;)V

    const-class v0, Lcom/vega/localdraft/viewmodel/PropertyLocalDraftViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$propertyLocalDraftViewModel$2$invoke$$inlined$activityViewModels$default$1;

    invoke-direct {v1, v4}, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$propertyLocalDraftViewModel$2$invoke$$inlined$activityViewModels$default$1;-><init>(Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment;)V

    new-instance v0, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$propertyLocalDraftViewModel$2$invoke$$inlined$activityViewModels$default$2;

    invoke-direct {v0, v4}, Lcom/vega/localdraft/draftlist/NewDraftContentOwnerImpl$propertyLocalDraftViewModel$2$invoke$$inlined$activityViewModels$default$2;-><init>(Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment;)V

    invoke-static {v4, v2, v1, v0, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
