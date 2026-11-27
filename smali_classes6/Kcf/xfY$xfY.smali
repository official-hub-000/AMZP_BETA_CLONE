.class final LKcf/xfY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKcf/xfY;->X(LGZ0/mW;LGZ0/hz8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function1;

.field final synthetic cD:LKcf/xfY;

.field final synthetic j:LGZ0/mW;

.field final synthetic q:Lkotlin/jvm/functions/Function1;

.field final synthetic x:LGZ0/hz8;


# direct methods
.method constructor <init>(LGZ0/mW;LKcf/xfY;LGZ0/hz8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LKcf/xfY$xfY;->j:LGZ0/mW;

    iput-object p2, p0, LKcf/xfY$xfY;->cD:LKcf/xfY;

    iput-object p3, p0, LKcf/xfY$xfY;->x:LGZ0/hz8;

    iput-object p4, p0, LKcf/xfY$xfY;->q:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LKcf/xfY$xfY;->H:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LKcf/pQK;)V
    .locals 6

    iget-object v1, p0, LKcf/xfY$xfY;->j:LGZ0/mW;

    iget-object v0, p0, LKcf/xfY$xfY;->cD:LKcf/xfY;

    invoke-virtual {v0}, LKcf/CN;->ojl()LKcf/CN$xfY;

    move-result-object v2

    iget-object v3, p0, LKcf/xfY$xfY;->x:LGZ0/hz8;

    iget-object v4, p0, LKcf/xfY$xfY;->q:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LKcf/xfY$xfY;->H:Lkotlin/jvm/functions/Function1;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, LKcf/pQK;->db(LGZ0/mW;LKcf/CN$xfY;LGZ0/hz8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LKcf/pQK;

    invoke-virtual {p0, p1}, LKcf/xfY$xfY;->hUw(LKcf/pQK;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
