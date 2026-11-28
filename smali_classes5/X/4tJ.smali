.class public final LX/4tJ;
.super Ljava/lang/Object;

# interfaces
.implements LX/4rb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/4rb<",
        "LX/4sj;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LX/4tH;


# direct methods
.method public constructor <init>(LX/4tH;)V
    .locals 0

    iput-object p1, p0, LX/4tJ;->a:LX/4tH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LX/4tI;LX/4se;)V
    .locals 2

    check-cast p2, LX/4sj;

    iget-object v1, p2, LX/4sj;->f:Ljava/lang/String;

    invoke-interface {p1}, LX/4tI;->builder()LX/4px;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/4px;->e(Ljava/lang/String;)V

    iget-object v0, p0, LX/4tJ;->a:LX/4tH;

    iget-object v0, v0, LX/4tH;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/4tI;->length()I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    iget-object v0, p0, LX/4tJ;->a:LX/4tH;

    iget-object v0, v0, LX/4tH;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4uk;

    invoke-interface {v0}, LX/4uk;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method
