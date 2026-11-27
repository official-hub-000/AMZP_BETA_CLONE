.class public final synthetic LSa/L;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:LSa/d0;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:I

.field public final synthetic v:F

.field public final synthetic w:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(LSa/d0;Ljava/lang/String;IFLjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSa/L;->n:LSa/d0;

    iput-object p2, p0, LSa/L;->t:Ljava/lang/String;

    iput p3, p0, LSa/L;->u:I

    iput p4, p0, LSa/L;->v:F

    iput-object p5, p0, LSa/L;->w:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, LSa/L;->w:Ljava/util/ArrayList;

    move-object v5, p1

    check-cast v5, Lkotlin/coroutines/Continuation;

    iget-object v0, p0, LSa/L;->n:LSa/d0;

    iget-object v1, p0, LSa/L;->t:Ljava/lang/String;

    iget v2, p0, LSa/L;->u:I

    iget v3, p0, LSa/L;->v:F

    invoke-static/range {v0 .. v5}, Lh4/f;->K(Lus/pinguo/blurrr/database/dao/ProjectDao;Ljava/lang/String;IFLjava/util/ArrayList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
