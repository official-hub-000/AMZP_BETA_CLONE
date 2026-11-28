.class public final Ldagger/internal/MapProviderFactory;
.super LX/2Ug;

# interfaces
.implements LX/0ts;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/2Uh;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/2Ug<",
        "TK;TV;",
        "Ljavax/inject/Provider<",
        "TV;>;>;",
        "LX/0ts<",
        "Ljava/util/Map<",
        "TK;",
        "Ljavax/inject/Provider<",
        "TV;>;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "TK;",
            "Ljavax/inject/Provider<",
            "TV;>;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/2Ug;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;LX/2Ul;)V
    .locals 0

    invoke-direct {p0, p1}, Ldagger/internal/MapProviderFactory;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public static builder(I)LX/2Uh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(I)",
            "LX/2Uh<",
            "TK;TV;>;"
        }
    .end annotation

    new-instance v0, LX/2Uh;

    invoke-direct {v0, p0}, LX/2Uh;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ldagger/internal/MapProviderFactory;->get()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public get()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;",
            "Ljavax/inject/Provider<",
            "TV;>;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/2Ug;->contributingMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
