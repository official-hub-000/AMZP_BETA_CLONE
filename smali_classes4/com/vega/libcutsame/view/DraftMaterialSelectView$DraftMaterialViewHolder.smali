.class public final Lcom/vega/libcutsame/view/DraftMaterialSelectView$DraftMaterialViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libcutsame/view/DraftMaterialSelectView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DraftMaterialViewHolder"
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final synthetic d:Lcom/vega/libcutsame/view/DraftMaterialSelectView;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/DraftMaterialSelectView;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libcutsame/view/DraftMaterialSelectView$DraftMaterialViewHolder;->d:Lcom/vega/libcutsame/view/DraftMaterialSelectView;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method
