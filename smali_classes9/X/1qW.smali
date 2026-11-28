.class public final synthetic LX/1qW;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1qW;->a:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/1qW;->a:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
