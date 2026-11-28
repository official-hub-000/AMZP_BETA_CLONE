.class public final Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter$inflater$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/LayoutInflater;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter$inflater$2;->e:Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter$inflater$2;->e:Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter;

    iget-object v0, v0, Lcom/xt/retouch/watermark/impl/content/adapter/ContentAdapter;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
