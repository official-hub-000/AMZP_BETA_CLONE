.class public final synthetic LX/3v9;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider$BufferedEvent;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider$BufferedEvent;Ljava/lang/String;Lcom/bd/adhubsdk/omsdk/TtadnOmContext;Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3v9;->a:Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider$BufferedEvent;

    iput-object p2, p0, LX/3v9;->b:Ljava/lang/String;

    iput-object p3, p0, LX/3v9;->c:Ljava/lang/Object;

    iput-object p4, p0, LX/3v9;->d:Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/3v9;->a:Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider$BufferedEvent;

    iget-object v4, p0, LX/3v9;->b:Ljava/lang/String;

    iget-object v3, p0, LX/3v9;->c:Ljava/lang/Object;

    iget-object v2, p0, LX/3v9;->d:Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enqueueOrRun drop oldest event="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider$BufferedEvent;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", queueSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
