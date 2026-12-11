.class public final Lmyobfuscated/X5/b;
.super Lmyobfuscated/F6/a;

# interfaces
.implements Lmyobfuscated/F6/e;


# instance fields
.field public final b:Lmyobfuscated/e2/Y;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/Y;ILjava/lang/String;)V
    .locals 1

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p2}, Lmyobfuscated/F6/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/X5/b;->b:Lmyobfuscated/e2/Y;

    iput-object p3, p0, Lmyobfuscated/X5/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, Lmyobfuscated/X5/b;->b:Lmyobfuscated/e2/Y;

    iget-object v0, p0, Lmyobfuscated/X5/b;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/16 p1, 0x46

    :goto_0
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lmyobfuscated/X5/b;->d(Ljava/lang/Integer;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final d(Ljava/lang/Integer;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/F6/a;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_0
    iget-object v0, p0, Lmyobfuscated/X5/b;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    iget-object p1, p0, Lmyobfuscated/X5/b;->b:Lmyobfuscated/e2/Y;

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final serialize()Landroid/os/Parcelable;
    .locals 2

    new-instance v0, Lcom/beautify/studio/impl/blemishFix/history/FadeSavedData;

    iget-object v1, p0, Lmyobfuscated/X5/b;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/beautify/studio/impl/blemishFix/history/FadeSavedData;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
