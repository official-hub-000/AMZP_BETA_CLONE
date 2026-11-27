.class final LGZ0/F$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGZ0/F;->cD(Ljava/util/List;LGZ0/qfV;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LGZ0/F;

.field final synthetic j:LGZ0/qfV;


# direct methods
.method constructor <init>(LGZ0/qfV;LGZ0/F;)V
    .locals 0

    iput-object p1, p0, LGZ0/F$xfY;->j:LGZ0/qfV;

    iput-object p2, p0, LGZ0/F$xfY;->cD:LGZ0/F;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LGZ0/qfV;)Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, LGZ0/F$xfY;->j:LGZ0/qfV;

    if-ne v0, p1, :cond_0

    const-string v0, " > "

    goto :goto_0

    :cond_0
    const-string v0, "   "

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LGZ0/F$xfY;->cD:LGZ0/F;

    invoke-static {v0, p1}, LGZ0/F;->hUw(LGZ0/F;LGZ0/qfV;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGZ0/qfV;

    invoke-virtual {p0, p1}, LGZ0/F$xfY;->hUw(LGZ0/qfV;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
