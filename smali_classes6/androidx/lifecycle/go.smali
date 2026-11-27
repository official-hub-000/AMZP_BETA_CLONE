.class public final Landroidx/lifecycle/go;
.super Landroidx/lifecycle/gs;


# instance fields
.field private final hUw:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/gs;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/go;->hUw:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final j()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/go;->hUw:Ljava/util/Map;

    return-object v0
.end method
