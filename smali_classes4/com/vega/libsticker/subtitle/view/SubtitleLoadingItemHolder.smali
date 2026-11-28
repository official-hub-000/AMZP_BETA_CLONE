.class public final Lcom/vega/libsticker/subtitle/view/SubtitleLoadingItemHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/subtitle/view/SubtitleLoadingItemHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/libsticker/subtitle/view/SubtitleLoadingItemHolder$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/subtitle/view/SubtitleLoadingItemHolder$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/subtitle/view/SubtitleLoadingItemHolder$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/subtitle/view/SubtitleLoadingItemHolder;->g:Lcom/vega/libsticker/subtitle/view/SubtitleLoadingItemHolder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    return-void
.end method
