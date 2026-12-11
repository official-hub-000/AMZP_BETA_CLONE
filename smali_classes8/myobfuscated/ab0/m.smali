.class public final Lmyobfuscated/ab0/m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/picsart/svg/api/CSSParser$Combinator;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/picsart/svg/api/CSSParser$Combinator;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/ab0/m;->a:Ljava/lang/String;

    if-nez p1, :cond_0

    sget-object p1, Lcom/picsart/svg/api/CSSParser$Combinator;->DESCENDANT:Lcom/picsart/svg/api/CSSParser$Combinator;

    :cond_0
    iput-object p1, p0, Lmyobfuscated/ab0/m;->b:Lcom/picsart/svg/api/CSSParser$Combinator;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ab0/m;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ab0/m;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lmyobfuscated/ab0/b;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/ab0/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/ab0/m;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
