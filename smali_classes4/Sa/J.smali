.class public final synthetic LSa/J;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:LSa/d0;

.field public final synthetic u:Ljava/util/ArrayList;

.field public final synthetic v:Ljava/util/ArrayList;

.field public final synthetic w:Ljava/util/ArrayList;

.field public final synthetic x:Ljava/util/ArrayList;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LSa/d0;LTa/b;LTa/v;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LSa/J;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSa/J;->t:LSa/d0;

    iput-object p2, p0, LSa/J;->y:Ljava/lang/Object;

    iput-object p3, p0, LSa/J;->z:Ljava/lang/Object;

    iput-object p4, p0, LSa/J;->u:Ljava/util/ArrayList;

    iput-object p5, p0, LSa/J;->v:Ljava/util/ArrayList;

    iput-object p6, p0, LSa/J;->w:Ljava/util/ArrayList;

    iput-object p7, p0, LSa/J;->x:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(LSa/d0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LSa/J;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSa/J;->t:LSa/d0;

    iput-object p2, p0, LSa/J;->y:Ljava/lang/Object;

    iput-object p3, p0, LSa/J;->u:Ljava/util/ArrayList;

    iput-object p4, p0, LSa/J;->v:Ljava/util/ArrayList;

    iput-object p5, p0, LSa/J;->w:Ljava/util/ArrayList;

    iput-object p6, p0, LSa/J;->x:Ljava/util/ArrayList;

    iput-object p7, p0, LSa/J;->z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LSa/J;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LSa/J;->y:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LSa/J;->z:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/ArrayList;

    move-object v8, p1

    check-cast v8, Lkotlin/coroutines/Continuation;

    iget-object v1, p0, LSa/J;->t:LSa/d0;

    iget-object v3, p0, LSa/J;->u:Ljava/util/ArrayList;

    iget-object v4, p0, LSa/J;->v:Ljava/util/ArrayList;

    iget-object v5, p0, LSa/J;->w:Ljava/util/ArrayList;

    iget-object v6, p0, LSa/J;->x:Ljava/util/ArrayList;

    invoke-static/range {v1 .. v8}, Lh4/f;->u(Lus/pinguo/blurrr/database/dao/ProjectDao;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LSa/J;->y:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LTa/b;

    iget-object v0, p0, LSa/J;->z:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LTa/v;

    iget-object v7, p0, LSa/J;->x:Ljava/util/ArrayList;

    move-object v8, p1

    check-cast v8, Lkotlin/coroutines/Continuation;

    iget-object v1, p0, LSa/J;->t:LSa/d0;

    iget-object v4, p0, LSa/J;->u:Ljava/util/ArrayList;

    iget-object v5, p0, LSa/J;->v:Ljava/util/ArrayList;

    iget-object v6, p0, LSa/J;->w:Ljava/util/ArrayList;

    invoke-static/range {v1 .. v8}, Lh4/f;->q(Lus/pinguo/blurrr/database/dao/ProjectDao;LTa/b;LTa/v;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
