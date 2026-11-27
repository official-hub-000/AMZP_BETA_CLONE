.class final Liu7/F$AWD;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/F;->hUw(LGZ0/mW;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;LC5/N;LGZ0/sKo;Lkotlin/jvm/functions/Function1;Ll2/F;LC/Mp;ZIILGZ0/hz8;Liu7/uZ5;ZZLkotlin/jvm/functions/Function3;Liu7/sKo;LS1F/Enc;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LKcf/CN;

.field final synthetic j:Z


# direct methods
.method constructor <init>(ZLKcf/CN;)V
    .locals 0

    iput-boolean p1, p0, Liu7/F$AWD;->j:Z

    iput-object p2, p0, Liu7/F$AWD;->cD:LKcf/CN;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Liu7/F$AWD;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    iget-boolean v0, p0, Liu7/F$AWD;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Liu7/F$AWD;->cD:LKcf/CN;

    invoke-virtual {v0}, LKcf/CN;->T()V

    :cond_0
    return-void
.end method
