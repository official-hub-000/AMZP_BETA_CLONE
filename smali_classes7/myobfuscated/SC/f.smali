.class public final Lmyobfuscated/SC/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/SC/h;


# instance fields
.field public final b:Ljava/io/IOException;

.field public final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/io/IOException;Ljava/util/Map;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/SC/f;->b:Ljava/io/IOException;

    invoke-static {p2}, Lkotlin/collections/a;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "unmodifiableMap(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/SC/f;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/IOException;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/SC/f;->b:Ljava/io/IOException;

    return-object v0
.end method
