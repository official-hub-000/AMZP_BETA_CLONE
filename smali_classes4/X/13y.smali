.class public final synthetic LX/13y;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13y;->a:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/13y;->a:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
