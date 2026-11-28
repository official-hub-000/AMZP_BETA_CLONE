.class public final Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$clickPhonemeContentText$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Lcom/vega/audio/dubbing/page/phoneme/PhoneticResult;",
        "Lcom/vega/audio/report/AudioResultError;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

.field public final synthetic g:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$clickPhonemeContentText$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$clickPhonemeContentText$1;->f:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    iput-object p3, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$clickPhonemeContentText$1;->g:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/vega/audio/dubbing/page/phoneme/PhoneticResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clickPhonemeContentText -> selectedWord="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$clickPhonemeContentText$1;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", word="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resultError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIDubbingPhonemeFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$clickPhonemeContentText$1;->e:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    if-eqz p3, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$clickPhonemeContentText$1;->f:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->c4()V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/vega/audio/dubbing/page/phoneme/PhoneticResult;->getPhonemeList()Ljava/util/List;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$clickPhonemeContentText$1;->f:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->c4()V

    goto :goto_0

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/vega/audio/dubbing/page/phoneme/PhoneticResultItem;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1, v0}, Lcom/vega/audio/dubbing/page/phoneme/PhoneticResultItem;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v8, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$clickPhonemeContentText$1;->g:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v9, Lcom/vega/audio/dubbing/page/phoneme/PhoneticResultItem;

    if-nez v1, :cond_b

    sget-object v7, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItemType;->b:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItemType;

    :goto_2
    iget-object v1, v8, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContent;->c:Ljava/lang/String;

    const-string v0, "idle"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItemType;->b:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItemType;

    if-ne v7, v0, :cond_9

    const/4 v5, 0x1

    :goto_3
    new-instance v4, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItem;

    sget-object v0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItemType;->b:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItemType;

    const-string v2, ""

    if-ne v7, v0, :cond_8

    const v0, 0x7f1201b9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-virtual {v9}, Lcom/vega/audio/dubbing/page/phoneme/PhoneticResultItem;->getPinyin()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_5
    invoke-direct {v4, v1, v2, v7, v5}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItemType;Z)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v10

    goto :goto_1

    :cond_7
    move-object v2, v0

    goto :goto_5

    :cond_8
    invoke-virtual {v9}, Lcom/vega/audio/dubbing/page/phoneme/PhoneticResultItem;->getTag()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v1, v2

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    goto :goto_3

    :cond_a
    invoke-virtual {v9}, Lcom/vega/audio/dubbing/page/phoneme/PhoneticResultItem;->getTag()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :cond_b
    sget-object v7, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItemType;->a:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticItemType;

    goto :goto_2

    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_d

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$clickPhonemeContentText$1;->f:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->f4()V

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$clickPhonemeContentText$1;->f:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->j:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticAdapter;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v6}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticAdapter;->X(Ljava/util/List;)V

    :cond_e
    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$clickPhonemeContentText$1;->f:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->e4()V

    iget-object v1, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$clickPhonemeContentText$1;->f:Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment$clickPhonemeContentText$1;->g:Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;

    invoke-virtual {v1, v0, v3}, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhonemeFragment;->g4(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeContentPhoneme;Z)V

    goto/16 :goto_0
.end method
