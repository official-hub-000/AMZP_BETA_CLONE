.class public final LX/4rY;
.super Ljava/lang/Object;

# interfaces
.implements LX/4rb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/4rb<",
        "LX/4sg;",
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
    .locals 5

    check-cast p2, LX/4sg;

    invoke-interface {p1}, LX/4tI;->length()I

    move-result v4

    invoke-interface {p1}, LX/4tI;->builder()LX/4px;

    move-result-object v3

    iget-object v0, v3, LX/4px;->a:Ljava/lang/StringBuilder;

    const/16 v2, 0xa0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p2, LX/4sg;->f:Ljava/lang/String;

    iget-object v0, v3, LX/4px;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, LX/4px;->d(C)V

    invoke-interface {p1, p2, v4}, LX/4tI;->d(LX/4se;I)V

    return-void
.end method
