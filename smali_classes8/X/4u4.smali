.class public final LX/4u4;
.super Ljava/lang/Object;

# interfaces
.implements LX/4rb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/4rb<",
        "LX/4uV;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LX/4tI;LX/4se;)V
    .locals 6

    invoke-interface {p1}, LX/4tI;->length()I

    move-result v5

    invoke-interface {p1, p2}, LX/4tI;->e(LX/4se;)V

    iget-object v4, p2, LX/4se;->a:LX/4se;

    check-cast v4, LX/4sf;

    instance-of v0, v4, LX/4uF;

    if-eqz v0, :cond_1

    check-cast v4, LX/4uF;

    iget v3, v4, LX/4uF;->g:I

    sget-object v2, Lio/noties/markwon/core/CoreProps;->a:LX/4ta;

    invoke-interface {p1}, LX/4tI;->c()LX/3YP;

    move-result-object v1

    sget-object v0, Lio/noties/markwon/core/CoreProps$ListItemType;->b:Lio/noties/markwon/core/CoreProps$ListItemType;

    invoke-virtual {v2, v1, v0}, LX/4ta;->b(LX/3YP;Ljava/lang/Object;)V

    sget-object v2, Lio/noties/markwon/core/CoreProps;->c:LX/4ta;

    invoke-interface {p1}, LX/4tI;->c()LX/3YP;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/4ta;->b(LX/3YP;Ljava/lang/Object;)V

    iget v0, v4, LX/4uF;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/4uF;->g:I

    :goto_0
    invoke-interface {p1, p2, v5}, LX/4tI;->d(LX/4se;I)V

    invoke-interface {p1, p2}, LX/4tI;->g(LX/4se;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/4tI;->y()V

    :cond_0
    return-void

    :cond_1
    sget-object v2, Lio/noties/markwon/core/CoreProps;->a:LX/4ta;

    invoke-interface {p1}, LX/4tI;->c()LX/3YP;

    move-result-object v1

    sget-object v0, Lio/noties/markwon/core/CoreProps$ListItemType;->a:Lio/noties/markwon/core/CoreProps$ListItemType;

    invoke-virtual {v2, v1, v0}, LX/4ta;->b(LX/3YP;Ljava/lang/Object;)V

    sget-object v4, Lio/noties/markwon/core/CoreProps;->b:LX/4ta;

    invoke-interface {p1}, LX/4tI;->c()LX/3YP;

    move-result-object v3

    invoke-virtual {p2}, LX/4se;->c()LX/4se;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    if-eqz v2, :cond_3

    instance-of v0, v2, LX/4uV;

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-virtual {v2}, LX/4se;->c()LX/4se;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/4ta;->b(LX/3YP;Ljava/lang/Object;)V

    goto :goto_0
.end method
