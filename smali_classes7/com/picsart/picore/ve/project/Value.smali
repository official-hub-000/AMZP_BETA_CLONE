.class public Lcom/picsart/picore/ve/project/Value;
.super Lcom/picsart/picore/extra/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u0001J8\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0016\u0010\u0007\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00060\u0005\"\u0004\u0018\u00010\u0006H\u0082 \u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/picsart/picore/ve/project/Value;",
        "Lcom/picsart/picore/extra/Object;",
        "",
        "id",
        "rhs",
        "",
        "",
        "extraObjs",
        "",
        "jEquals",
        "(JJ[Ljava/lang/Object;)Z",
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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/picsart/picore/ve/project/Value$Companion$cppbindTypeInfo$2;->INSTANCE:Lcom/picsart/picore/ve/project/Value$Companion$cppbindTypeInfo$2;

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    return-void
.end method

.method private final varargs native jEquals(JJ[Ljava/lang/Object;)Z
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const-string v0, "null cannot be cast to non-null type com.picsart.picore.ve.project.Value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lcom/picsart/picore/ve/project/Value;

    invoke-virtual {p0}, Lcom/picsart/picore/extra/Object;->b()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/picsart/picore/extra/Object;->b()J

    move-result-wide v4

    const/4 v0, 0x1

    new-array v6, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v6, v0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/picore/ve/project/Value;->jEquals(JJ[Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
