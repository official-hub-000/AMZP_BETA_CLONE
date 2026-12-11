.class public final Lmyobfuscated/nX/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Bz/b;


# static fields
.field public static final g:Lkotlin/text/Regex;

.field public static final h:Lkotlin/text/Regex;


# instance fields
.field public final a:Lmyobfuscated/kD/a;

.field public final b:Lmyobfuscated/Hz/c;

.field public final c:Lmyobfuscated/Au/b;

.field public final d:Lmyobfuscated/LA/a;

.field public final e:Lmyobfuscated/iD/e;

.field public final f:Lmyobfuscated/Ke0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, ".*history/[a-z0-9]{8}-[a-z0-9]{4}-[a-z0-9]{4}-[a-z0-9]{4}-[a-z0-9]{12}/.*"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/nX/b;->g:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, ".*replay/[a-z0-9]{8}-[a-z0-9]{4}-[a-z0-9]{4}-[a-z0-9]{4}-[a-z0-9]{12}/.*"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/nX/b;->h:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/kD/a;Lmyobfuscated/Hz/c;Lmyobfuscated/Au/b;Lmyobfuscated/LA/a;Lmyobfuscated/iD/e;Lmyobfuscated/Ke0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/nX/b;->a:Lmyobfuscated/kD/a;

    iput-object p2, p0, Lmyobfuscated/nX/b;->b:Lmyobfuscated/Hz/c;

    iput-object p3, p0, Lmyobfuscated/nX/b;->c:Lmyobfuscated/Au/b;

    iput-object p4, p0, Lmyobfuscated/nX/b;->d:Lmyobfuscated/LA/a;

    iput-object p5, p0, Lmyobfuscated/nX/b;->e:Lmyobfuscated/iD/e;

    iput-object p6, p0, Lmyobfuscated/nX/b;->f:Lmyobfuscated/Ke0/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/editor/base/resource/a;
    .locals 9

    const-string v0, "path"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/nX/b;->f:Lmyobfuscated/Ke0/a;

    invoke-virtual {v0, p2}, Lmyobfuscated/Ke0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v7, p0, Lmyobfuscated/nX/b;->d:Lmyobfuscated/LA/a;

    iget-object v4, p0, Lmyobfuscated/nX/b;->c:Lmyobfuscated/Au/b;

    iget-object v6, p0, Lmyobfuscated/nX/b;->b:Lmyobfuscated/Hz/c;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lmyobfuscated/ii/g;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/picsart/editor/base/resource/d;

    iget-object v5, p0, Lmyobfuscated/nX/b;->a:Lmyobfuscated/kD/a;

    iget-object v8, p0, Lmyobfuscated/nX/b;->e:Lmyobfuscated/iD/e;

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/picsart/editor/base/resource/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Au/b;Lmyobfuscated/kD/a;Lmyobfuscated/Hz/c;Lmyobfuscated/LA/a;Lmyobfuscated/iD/e;)V

    return-object v1

    :cond_0
    move-object v3, p2

    new-instance p1, Lcom/picsart/editor/base/resource/b;

    invoke-direct {p1, v3, v4, v6, v7}, Lcom/picsart/editor/base/resource/b;-><init>(Ljava/lang/String;Lmyobfuscated/Au/b;Lmyobfuscated/Hz/c;Lmyobfuscated/LA/a;)V

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/editor/base/resource/a;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/nX/b;->f:Lmyobfuscated/Ke0/a;

    invoke-virtual {v0, p2}, Lmyobfuscated/Ke0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v4, p0, Lmyobfuscated/nX/b;->c:Lmyobfuscated/Au/b;

    iget-object v5, p0, Lmyobfuscated/nX/b;->a:Lmyobfuscated/kD/a;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lmyobfuscated/ii/g;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/picsart/editor/base/resource/e;

    iget-object v6, p0, Lmyobfuscated/nX/b;->d:Lmyobfuscated/LA/a;

    iget-object v7, p0, Lmyobfuscated/nX/b;->e:Lmyobfuscated/iD/e;

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/picsart/editor/base/resource/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Au/b;Lmyobfuscated/kD/a;Lmyobfuscated/LA/a;Lmyobfuscated/iD/e;)V

    return-object v1

    :cond_0
    move-object v3, p2

    sget-object p2, Lmyobfuscated/nX/b;->g:Lkotlin/text/Regex;

    invoke-virtual {p2, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p2, Lmyobfuscated/nX/b;->h:Lkotlin/text/Regex;

    invoke-virtual {p2, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, v3}, Lmyobfuscated/ii/g;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/picsart/editor/base/resource/c;

    invoke-direct {p2, p1, v4, v3, v5}, Lcom/picsart/editor/base/resource/c;-><init>(Ljava/lang/String;Lmyobfuscated/Au/b;Ljava/lang/String;Lmyobfuscated/kD/a;)V

    return-object p2

    :cond_2
    :goto_0
    new-instance p1, Lcom/picsart/editor/base/resource/c;

    invoke-direct {p1, v3, v4, v3, v5}, Lcom/picsart/editor/base/resource/c;-><init>(Ljava/lang/String;Lmyobfuscated/Au/b;Ljava/lang/String;Lmyobfuscated/kD/a;)V

    return-object p1
.end method
