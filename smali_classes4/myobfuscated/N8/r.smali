.class public final Lmyobfuscated/N8/r;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/G8/d;

.field public final b:Ljava/util/List;

.field public final c:Lmyobfuscated/H8/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/G8/d;Lmyobfuscated/H8/e;)V
    .locals 2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Argument must not be null"

    invoke-static {p1, v1}, Lmyobfuscated/d9/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/N8/r;->a:Lmyobfuscated/G8/d;

    invoke-static {v0, v1}, Lmyobfuscated/d9/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lmyobfuscated/N8/r;->b:Ljava/util/List;

    invoke-static {p2, v1}, Lmyobfuscated/d9/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/N8/r;->c:Lmyobfuscated/H8/e;

    return-void
.end method
