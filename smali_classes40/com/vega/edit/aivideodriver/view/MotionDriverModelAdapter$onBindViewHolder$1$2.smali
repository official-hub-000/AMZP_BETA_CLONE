.class public final Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter$onBindViewHolder$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter;

.field public final synthetic f:Lcom/vega/edit/base/aivideodriver/MotionDriverModelInfo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter;Lcom/vega/edit/base/aivideodriver/MotionDriverModelInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter$onBindViewHolder$1$2;->e:Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter;

    iput-object p2, p0, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter$onBindViewHolder$1$2;->f:Lcom/vega/edit/base/aivideodriver/MotionDriverModelInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter$onBindViewHolder$1$2;->e:Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter;

    iget-object v1, v0, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter;->k:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter$onBindViewHolder$1$2;->f:Lcom/vega/edit/base/aivideodriver/MotionDriverModelInfo;

    iget-object v0, v0, Lcom/vega/edit/base/aivideodriver/MotionDriverModelInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter$onBindViewHolder$1$2;->e:Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter$onBindViewHolder$1$2;->f:Lcom/vega/edit/base/aivideodriver/MotionDriverModelInfo;

    iget-object v0, v0, Lcom/vega/edit/base/aivideodriver/MotionDriverModelInfo;->a:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter;->k:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter$onBindViewHolder$1$2;->e:Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter;

    iget-object v1, v0, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/MotionDriverModelAdapter$onBindViewHolder$1$2;->f:Lcom/vega/edit/base/aivideodriver/MotionDriverModelInfo;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
