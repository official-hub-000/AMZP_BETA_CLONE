.class public final Lmyobfuscated/SC/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/SC/h;


# instance fields
.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lmyobfuscated/SC/e;->b:I

    iput-object p1, p0, Lmyobfuscated/SC/e;->c:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/collections/a;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "unmodifiableMap(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/SC/e;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lmyobfuscated/SC/e;->b:I

    return v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/SC/e;->c:Ljava/lang/Object;

    return-object v0
.end method
