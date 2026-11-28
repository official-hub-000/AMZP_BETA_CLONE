.class public interface abstract Lcom/ss/android/ugc/aweme/simkit/api/ISceneLoudnessStrategyHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract getLoudnessOffset(Ljava/lang/Object;Ljava/lang/String;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation
.end method

.method public abstract getLoudnessOffset(Ljava/lang/Object;Ljava/util/Map;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract getLoudnessStrategies(Ljava/lang/Object;)Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/util/HashSet<",
            "Lcom/ss/android/ugc/aweme/simkit/api/ISceneLoudnessStrategy<",
            "TT;>;>;"
        }
    .end annotation
.end method

.method public abstract registerLoudnessStrategy(Lcom/ss/android/ugc/aweme/simkit/api/ISceneLoudnessStrategy;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/simkit/api/ISceneLoudnessStrategy<",
            "TT;>;)V"
        }
    .end annotation
.end method
