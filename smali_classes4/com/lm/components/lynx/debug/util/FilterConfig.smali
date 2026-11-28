.class public interface abstract Lcom/lm/components/lynx/debug/util/FilterConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<KEY:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract defaultFilters(Ljava/lang/Object;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TKEY;)",
            "Ljava/util/List<",
            "Lcom/lm/components/lynx/debug/widget/IFilter;",
            ">;"
        }
    .end annotation
.end method

.method public abstract listToString(Ljava/util/List;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/lm/components/lynx/debug/widget/IFilter;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract stringToList(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/lm/components/lynx/debug/widget/IFilter;",
            ">;"
        }
    .end annotation
.end method
