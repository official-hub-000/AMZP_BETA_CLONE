.class final Liu7/Xo$CU$A$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/Xo$CU$A;-><init>(Lob/Tn;Liu7/sKo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Liu7/sKo;


# direct methods
.method constructor <init>(Liu7/sKo;)V
    .locals 0

    iput-object p1, p0, Liu7/Xo$CU$A$A;->j:Liu7/sKo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Liu7/Xo$CU$A$A;->j:Liu7/sKo;

    invoke-virtual {v0}, Liu7/sKo;->x()F

    move-result v0

    iget-object v1, p0, Liu7/Xo$CU$A$A;->j:Liu7/sKo;

    invoke-virtual {v1}, Liu7/sKo;->cD()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Liu7/Xo$CU$A$A;->hUw()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
