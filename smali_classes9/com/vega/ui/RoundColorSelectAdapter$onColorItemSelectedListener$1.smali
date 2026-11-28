.class public final Lcom/vega/ui/RoundColorSelectAdapter$onColorItemSelectedListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/OnColorItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/RoundColorSelectAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/RoundColorSelectAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/ui/RoundColorSelectAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/RoundColorSelectAdapter$onColorItemSelectedListener$1;->a:Lcom/vega/ui/RoundColorSelectAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-gez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/RoundColorSelectAdapter$onColorItemSelectedListener$1;->a:Lcom/vega/ui/RoundColorSelectAdapter;

    iget-object v0, v0, Lcom/vega/ui/RoundColorSelectAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/ui/RoundColorSelectAdapter$onColorItemSelectedListener$1;->a:Lcom/vega/ui/RoundColorSelectAdapter;

    check-cast v3, Lcom/vega/ui/StyleColorItem;

    iget-object v1, v3, Lcom/vega/ui/StyleColorItem;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3, p2}, Lcom/vega/ui/RoundColorSelectAdapter;->X(Lcom/vega/ui/StyleColorItem;I)V

    return-void
.end method
