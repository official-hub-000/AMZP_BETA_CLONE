.class public final synthetic LX/1M2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/matting/singlefunc/model/RemovalItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/matting/singlefunc/model/RemovalItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1M2;->a:Lcom/vega/edit/matting/singlefunc/model/RemovalItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1M2;->a:Lcom/vega/edit/matting/singlefunc/model/RemovalItem;

    nop

    iget-object v0, v1, Lcom/vega/edit/matting/singlefunc/model/RemovalItem;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
