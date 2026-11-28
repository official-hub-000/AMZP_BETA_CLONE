.class public final Lcom/vega/feedx/nativefeed/category/NativeTemplateCategoryFilterFragment;
.super Lcom/vega/feedx/nativefeed/MainTemplateSubTabFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/category/NativeTemplateCategoryFilterFragment$Companion;
    }
.end annotation


# static fields
.field public static final u:Lcom/vega/feedx/nativefeed/category/NativeTemplateCategoryFilterFragment$Companion;

.field public static final v:Ljava/lang/String;


# instance fields
.field public final t:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/category/NativeTemplateCategoryFilterFragment$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/category/NativeTemplateCategoryFilterFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/category/NativeTemplateCategoryFilterFragment;->u:Lcom/vega/feedx/nativefeed/category/NativeTemplateCategoryFilterFragment$Companion;

    const-string v0, "ARG_KEY_SCROLLABLE"

    sput-object v0, Lcom/vega/feedx/nativefeed/category/NativeTemplateCategoryFilterFragment;->v:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/feedx/nativefeed/MainTemplateSubTabFragment;-><init>()V

    new-instance v0, Lcom/vega/feedx/nativefeed/category/NativeTemplateCategoryFilterFragment$scrollable$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/category/NativeTemplateCategoryFilterFragment$scrollable$2;-><init>(Lcom/vega/feedx/nativefeed/category/NativeTemplateCategoryFilterFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/category/NativeTemplateCategoryFilterFragment;->t:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final n4(Lcom/vega/feedx/nativefeed/action/CategoryScene;Landroid/view/View;Lcom/vega/feedx/main/bean/FirstCategoryItem;)Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;
    .locals 7

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/category/NativeTemplateCategoryFilterFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/vega/feedx/nativefeed/category/MainTemplateSecondCategory;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Landroid/view/View;ZLandroid/os/Bundle;Lcom/vega/feedx/main/bean/FirstCategoryItem;)V

    return-object v1
.end method

.method public final o4(Landroid/view/View;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;

    invoke-direct {v0, p1, p2}, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;-><init>(Landroid/view/View;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    return-object v0
.end method
