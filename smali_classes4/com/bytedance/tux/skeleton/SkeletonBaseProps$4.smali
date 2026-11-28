.class public final synthetic Lcom/bytedance/tux/skeleton/SkeletonBaseProps$4;
.super Lkotlin/jvm/internal/MutablePropertyReference0Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/tux/skeleton/SkeletonBaseProps;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;)V
    .locals 6

    const-class v2, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;

    const-string v3, "placeholderColor"

    const-string v4, "getPlaceholderColor()I"

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/MutablePropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;

    invoke-virtual {v0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->getPlaceholderColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->setPlaceholderColor(I)V

    return-void
.end method
