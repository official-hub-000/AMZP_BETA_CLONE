.class public final synthetic LSa/I;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:LSa/d0;

.field public final synthetic u:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LSa/d0;Ljava/util/List;I)V
    .locals 0

    iput p3, p0, LSa/I;->n:I

    iput-object p1, p0, LSa/I;->t:LSa/d0;

    iput-object p2, p0, LSa/I;->u:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LSa/I;->n:I

    check-cast p1, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LSa/I;->t:LSa/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LSa/I;->u:Ljava/util/List;

    invoke-static {v0, p0, p1}, Lh4/f;->j(Lus/pinguo/blurrr/database/dao/ProjectDao;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LSa/I;->t:LSa/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LSa/I;->u:Ljava/util/List;

    invoke-static {v0, p0, p1}, Lh4/f;->H(Lus/pinguo/blurrr/database/dao/ProjectDao;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
