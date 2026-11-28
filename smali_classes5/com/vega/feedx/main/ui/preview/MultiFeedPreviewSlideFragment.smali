.class public Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewSlideFragment;
.super Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewSlideFragment$Companion;
    }
.end annotation


# static fields
.field public static final P:Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewSlideFragment$Companion;


# instance fields
.field public final O:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewSlideFragment$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewSlideFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewSlideFragment;->P:Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewSlideFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;-><init>()V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewSlideFragment$leftFragment$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewSlideFragment$leftFragment$2;-><init>(Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewSlideFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewSlideFragment;->O:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final I4()Lcom/vega/feedx/base/ui/BaseContentFragment;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/MultiFeedPreviewSlideFragment;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/base/ui/BaseContentFragment;

    return-object v0
.end method
