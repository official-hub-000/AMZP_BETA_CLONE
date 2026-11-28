.class public final Lcom/vega/main/pop/test/TestPopAdapter$TestPopViewHolder$bind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/CheckBox;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/pop/test/TestPopAdapter;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/vega/main/pop/test/TestPopAdapter;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/pop/test/TestPopAdapter$TestPopViewHolder$bind$2;->e:Lcom/vega/main/pop/test/TestPopAdapter;

    iput-object p2, p0, Lcom/vega/main/pop/test/TestPopAdapter$TestPopViewHolder$bind$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/main/pop/test/TestPopAdapter$TestPopViewHolder$bind$2;->g:Ljava/lang/String;

    iput p4, p0, Lcom/vega/main/pop/test/TestPopAdapter$TestPopViewHolder$bind$2;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/pop/test/TestPopAdapter$TestPopViewHolder$bind$2;->e:Lcom/vega/main/pop/test/TestPopAdapter;

    iget-object v1, v0, Lcom/vega/main/pop/test/TestPopAdapter;->i:Lcom/vega/kv/KvStorage;

    iget-object v0, p0, Lcom/vega/main/pop/test/TestPopAdapter$TestPopViewHolder$bind$2;->f:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v0, p0, Lcom/vega/main/pop/test/TestPopAdapter$TestPopViewHolder$bind$2;->e:Lcom/vega/main/pop/test/TestPopAdapter;

    iget-object v1, v0, Lcom/vega/main/pop/test/TestPopAdapter;->i:Lcom/vega/kv/KvStorage;

    iget-object v0, p0, Lcom/vega/main/pop/test/TestPopAdapter$TestPopViewHolder$bind$2;->f:Ljava/lang/String;

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v0, v2, v3}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "change "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/pop/test/TestPopAdapter$TestPopViewHolder$bind$2;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TestPopAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/pop/test/TestPopAdapter$TestPopViewHolder$bind$2;->e:Lcom/vega/main/pop/test/TestPopAdapter;

    iget v0, p0, Lcom/vega/main/pop/test/TestPopAdapter$TestPopViewHolder$bind$2;->h:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
