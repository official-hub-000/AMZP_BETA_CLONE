.class public final Lmyobfuscated/w6/v;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/w6/w;


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Lcom/beautify/studio/impl/common/drawers/Direction;


# virtual methods
.method public final a()Lcom/beautify/studio/impl/common/drawers/Direction;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w6/v;->b:Lcom/beautify/studio/impl/common/drawers/Direction;

    return-object v0
.end method

.method public final b(Lcom/beautify/studio/impl/common/drawers/Direction;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/w6/v;->b:Lcom/beautify/studio/impl/common/drawers/Direction;

    return-void
.end method

.method public final c(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/w6/v;->a:Ljava/lang/Integer;

    return-void
.end method
