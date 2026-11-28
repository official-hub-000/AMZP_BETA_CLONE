.class public final Lcom/xt/retouch/beautyAllProducer/page/category/CategoryUiOrderAdapter$VH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/beautyAllProducer/page/category/CategoryUiOrderAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VH"
.end annotation


# instance fields
.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryUiOrderAdapter$VH$nameTv$2;

    invoke-direct {v0, p1}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryUiOrderAdapter$VH$nameTv$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryUiOrderAdapter$VH;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryUiOrderAdapter$VH$moveUpBtn$2;

    invoke-direct {v0, p1}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryUiOrderAdapter$VH$moveUpBtn$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryUiOrderAdapter$VH;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryUiOrderAdapter$VH$moveDownBtn$2;

    invoke-direct {v0, p1}, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryUiOrderAdapter$VH$moveDownBtn$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/beautyAllProducer/page/category/CategoryUiOrderAdapter$VH;->f:Lkotlin/Lazy;

    return-void
.end method
