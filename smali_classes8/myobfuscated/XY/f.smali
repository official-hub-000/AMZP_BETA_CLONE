.class public final synthetic Lmyobfuscated/XY/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lmyobfuscated/Qk0/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;Lkotlin/jvm/internal/Ref$BooleanRef;Lmyobfuscated/Qk0/a;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/XY/f;->a:I

    iput-object p1, p0, Lmyobfuscated/XY/f;->b:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    iput-object p2, p0, Lmyobfuscated/XY/f;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lmyobfuscated/XY/f;->d:Lmyobfuscated/Qk0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/XY/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/XY/f;->b:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->e:Z

    iget-boolean v2, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->h:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->c:Ljava/util/Stack;

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->d:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->d:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lez v2, :cond_2

    iget-boolean v2, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->h:Z

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->c:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->a:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;

    sget-object v3, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;->REMOVE_ACTION:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;

    if-ne v2, v3, :cond_2

    :cond_1
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->c:Ljava/util/Stack;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->d:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/XY/f;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lmyobfuscated/XY/f;->d:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/XY/f;->b:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->e:Z

    iget-boolean v2, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->h:Z

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->d:Ljava/util/Stack;

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->c:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->c:Ljava/util/Stack;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->c:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->a:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;

    sget-object v3, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;->REMOVE_ACTION:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;

    if-ne v2, v3, :cond_4

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->d:Ljava/util/Stack;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->c:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/XY/f;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lmyobfuscated/XY/f;->d:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
