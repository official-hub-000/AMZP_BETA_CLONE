.class public final synthetic LX/3da;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3da;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, LX/3da;->b:Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;

    iput p3, p0, LX/3da;->c:I

    iput-object p4, p0, LX/3da;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/3da;->a:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/3da;->b:Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;

    iget v0, p0, LX/3da;->c:I

    iget-object v2, p0, LX/3da;->d:Ljava/util/List;

    nop

    if-eqz v3, :cond_0

    iget-object v1, v1, Lcom/vege/genai/main/history/HistoryImageAdapter$ImageItemData;->b:Lcom/vege/genai/main/history/HistoryImageAdapter$ImageStatus;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
