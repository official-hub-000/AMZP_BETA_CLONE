.class public Lcom/picsart/picore/extra/Object;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u0001J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/picsart/picore/extra/Object;",
        "Ljava/lang/AutoCloseable;",
        "",
        "id",
        "Lmyobfuscated/Ck0/w;",
        "jFinalize",
        "(J)V",
        "jGetcxxid",
        "(J)J",
        "pilibs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/picsart/picore/cppbind/CppBindObject;

.field public final b:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/picsart/picore/extra/Object$Companion$cppbindTypeInfo$2;->INSTANCE:Lcom/picsart/picore/extra/Object$Companion$cppbindTypeInfo$2;

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/picore/cppbind/CppBindObject;)V
    .locals 1

    const-string v0, "obj"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/picore/extra/Object;->a:Lcom/picsart/picore/cppbind/CppBindObject;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Lcom/picsart/picore/extra/Object$cxxId$2;

    invoke-direct {p1, p0}, Lcom/picsart/picore/extra/Object$cxxId$2;-><init>(Lcom/picsart/picore/extra/Object;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/picore/extra/Object;->b:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final synthetic a(Lcom/picsart/picore/extra/Object;J)J
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/picsart/picore/extra/Object;->jGetcxxid(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private final native jFinalize(J)V
.end method

.method private final native jGetcxxid(J)J
.end method


# virtual methods
.method public b()J
    .locals 4

    iget-object v0, p0, Lcom/picsart/picore/extra/Object;->a:Lcom/picsart/picore/cppbind/CppBindObject;

    iget-wide v0, v0, Lcom/picsart/picore/cppbind/CppBindObject;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Object is not allocated"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .locals 6

    iget-object v0, p0, Lcom/picsart/picore/extra/Object;->a:Lcom/picsart/picore/cppbind/CppBindObject;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v0, Lcom/picsart/picore/cppbind/CppBindObject;->a:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    invoke-direct {p0, v1, v2}, Lcom/picsart/picore/extra/Object;->jFinalize(J)V

    iput-wide v3, v0, Lcom/picsart/picore/cppbind/CppBindObject;->a:J

    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-string v0, "null cannot be cast to non-null type com.picsart.picore.extra.Object"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/picore/extra/Object;

    iget-object v0, p0, Lcom/picsart/picore/extra/Object;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p1, Lcom/picsart/picore/extra/Object;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/picore/extra/Object;->close()V

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/picsart/picore/extra/Object;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/picsart/picore/extra/Object;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/picsart/picore/extra/Object;->a:Lcom/picsart/picore/cppbind/CppBindObject;

    iget-object v2, v2, Lcom/picsart/picore/cppbind/CppBindObject;->b:Lcom/picsart/picore/cppbind/CppBindTypeInfo;

    iget-object v2, v2, Lcom/picsart/picore/cppbind/CppBindTypeInfo;->b:Ljava/lang/String;

    const-string v3, "<0x"

    const-string v4, ": "

    invoke-static {v0, v1, v3, v4, v2}, Lmyobfuscated/K9/q;->o(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
