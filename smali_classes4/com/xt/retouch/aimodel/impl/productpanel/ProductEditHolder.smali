.class public final Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditHolder;
.super Lcom/xt/retouch/aimodel/impl/productpanel/BaseEditProductGroupHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xt/retouch/aimodel/impl/productpanel/BaseEditProductGroupHolder<",
        "Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:I

.field public static final f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditHolder$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditHolder$Companion;-><init>()V

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditHolder;->e:I

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditHolder;->f:I

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/databinding/XtPanelProductItemBinding;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/aimodel/impl/productpanel/BaseEditProductGroupHolder;-><init>(Landroidx/databinding/ViewDataBinding;)V

    return-void
.end method
