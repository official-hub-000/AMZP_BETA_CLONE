.class public final synthetic LX/19W;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MyScrollView;

.field public final synthetic b:Lcom/vega/libcutsame/marketingscript/mediaselect/metainfo/MetaInfoInputDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MyScrollView;Lcom/vega/libcutsame/marketingscript/mediaselect/metainfo/MetaInfoInputDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19W;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MyScrollView;

    iput-object p2, p0, LX/19W;->b:Lcom/vega/libcutsame/marketingscript/mediaselect/metainfo/MetaInfoInputDialog;

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroidx/core/widget/NestedScrollView;IIII)V
    .locals 3

    iget-object v2, p0, LX/19W;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MyScrollView;

    iget-object v1, p0, LX/19W;->b:Lcom/vega/libcutsame/marketingscript/mediaselect/metainfo/MetaInfoInputDialog;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MyScrollView;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/libcutsame/marketingscript/mediaselect/metainfo/MetaInfoInputDialog;->Y3()V

    :cond_0
    return-void
.end method
