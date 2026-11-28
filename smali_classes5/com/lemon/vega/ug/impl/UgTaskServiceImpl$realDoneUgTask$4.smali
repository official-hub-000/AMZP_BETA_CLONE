.class public final Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$realDoneUgTask$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/lemon/vega/ug/impl/UgTaskServiceImpl;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/lemon/vega/ug/impl/UgTaskServiceImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/lemon/vega/ug/impl/UgTaskServiceImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$realDoneUgTask$4;->e:Z

    iput-object p2, p0, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$realDoneUgTask$4;->f:Lcom/lemon/vega/ug/impl/UgTaskServiceImpl;

    iput-object p3, p0, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$realDoneUgTask$4;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$realDoneUgTask$4;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$realDoneUgTask$4;->i:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doneUgTask failed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UgTaskServiceImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$realDoneUgTask$4;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$realDoneUgTask$4;->f:Lcom/lemon/vega/ug/impl/UgTaskServiceImpl;

    iget-object v1, p0, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$realDoneUgTask$4;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$realDoneUgTask$4;->h:Ljava/lang/String;

    const/4 v5, 0x0

    sget-object v3, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$realDoneUgTask$1;->e:Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$realDoneUgTask$1;

    sget-object v4, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$realDoneUgTask$2;->e:Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$realDoneUgTask$2;

    invoke-virtual/range {v0 .. v5}, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl;->i(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lemon/vega/ug/impl/UgTaskServiceImpl$realDoneUgTask$4;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
