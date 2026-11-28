.class public Lcom/google/i18n/phonenumbers/internal/RegexCache$LRUCache$1;
.super Ljava/util/LinkedHashMap;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/i18n/phonenumbers/internal/RegexCache$LRUCache;


# direct methods
.method public constructor <init>(Lcom/google/i18n/phonenumbers/internal/RegexCache$LRUCache;I)V
    .locals 2

    iput-object p1, p0, Lcom/google/i18n/phonenumbers/internal/RegexCache$LRUCache$1;->a:Lcom/google/i18n/phonenumbers/internal/RegexCache$LRUCache;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v0, 0x1

    invoke-direct {p0, p2, v1, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    return-void
.end method


# virtual methods
.method public final removeEldestEntry(Ljava/util/Map$Entry;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result v1

    iget-object v0, p0, Lcom/google/i18n/phonenumbers/internal/RegexCache$LRUCache$1;->a:Lcom/google/i18n/phonenumbers/internal/RegexCache$LRUCache;

    iget v0, v0, Lcom/google/i18n/phonenumbers/internal/RegexCache$LRUCache;->b:I

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
