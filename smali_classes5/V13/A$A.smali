.class public final LV13/A$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LV13/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private final hUw:Ljava/lang/String;

.field private j:Ljava/util/Map;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LV13/A$A;->j:Ljava/util/Map;

    iput-object p1, p0, LV13/A$A;->hUw:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public hUw()LV13/A;
    .locals 4

    new-instance v0, LV13/A;

    iget-object v1, p0, LV13/A$A;->hUw:Ljava/lang/String;

    iget-object v2, p0, LV13/A$A;->j:Ljava/util/Map;

    if-nez v2, :cond_0

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    iget-object v3, p0, LV13/A$A;->j:Ljava/util/Map;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :goto_0
    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LV13/A;-><init>(Ljava/lang/String;Ljava/util/Map;LV13/A$xfY;)V

    return-object v0
.end method

.method public j(Ljava/lang/annotation/Annotation;)LV13/A$A;
    .locals 2

    iget-object v0, p0, LV13/A$A;->j:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LV13/A$A;->j:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, LV13/A$A;->j:Ljava/util/Map;

    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
