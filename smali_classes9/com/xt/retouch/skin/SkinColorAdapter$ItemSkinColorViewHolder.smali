.class public final Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinColorViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/skin/SkinColorAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ItemSkinColorViewHolder"
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;

.field public final synthetic e:Lcom/xt/retouch/skin/SkinColorAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/skin/SkinColorAdapter;Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinColorViewHolder;->e:Lcom/xt/retouch/skin/SkinColorAdapter;

    iget-object v0, p2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/xt/retouch/skin/SkinColorAdapter$ItemSkinColorViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemSkinColorBinding;

    return-void
.end method
