.class Lcom/nextmotion/EditorsHubAeImport$13;
.super Ljava/lang/Object;
.source "EditorsHubAeImport.java"

# interfaces
.implements Lcom/nextmotion/EditorsHubAeImport$Work;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubAeImport;->prepare()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubAeImport;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubAeImport;)V
    .registers 2

    .prologue
    .line 258
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAeImport$13;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubAeImport$13;)Lcom/nextmotion/EditorsHubAeImport;
    .registers 2

    .prologue
    .line 258
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$13;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    return-object v0
.end method


# virtual methods
.method public execute()V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    .line 259
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$13;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAeImport$13;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAeImport;->access$20(Lcom/nextmotion/EditorsHubAeImport;)Lcom/nextmotion/EditorsHubAeProjectReader$Project;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAeImport$13;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAeImport;->access$23(Lcom/nextmotion/EditorsHubAeImport;)Lcom/nextmotion/EditorsHubAeProjectReader$Composition;

    move-result-object v2

    iget-wide v2, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->id:J

    iget-object v4, p0, Lcom/nextmotion/EditorsHubAeImport$13;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v4}, Lcom/nextmotion/EditorsHubAeImport;->access$24(Lcom/nextmotion/EditorsHubAeImport;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lcom/nextmotion/EditorsHubAeScene;->convert(Lcom/nextmotion/EditorsHubAeProjectReader$Project;JLjava/util/Map;)Lcom/nextmotion/EditorsHubAeScene$Result;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAeImport;->access$25(Lcom/nextmotion/EditorsHubAeImport;Lcom/nextmotion/EditorsHubAeScene$Result;)V

    .line 260
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$13;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeImport;->access$26(Lcom/nextmotion/EditorsHubAeImport;)Lcom/nextmotion/EditorsHubAeScene$Result;

    move-result-object v0

    iget v0, v0, Lcom/nextmotion/EditorsHubAeScene$Result;->layers:I

    if-nez v0, :cond_34

    new-instance v0, Ljava/io/IOException;

    const-string v1, "This composition has no convertible timeline layers"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 261
    :cond_34
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$13;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeImport;->access$27(Lcom/nextmotion/EditorsHubAeImport;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_64

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$13;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubAeImport;->access$26(Lcom/nextmotion/EditorsHubAeImport;)Lcom/nextmotion/EditorsHubAeScene$Result;

    move-result-object v0

    iget-object v0, v0, Lcom/nextmotion/EditorsHubAeScene$Result;->notes:Ljava/util/Set;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Duplicate footage basenames were not linked: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAeImport$13;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAeImport;->access$27(Lcom/nextmotion/EditorsHubAeImport;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 263
    :cond_64
    const-string v0, "com.alightcreative.app.motion.scene.serializer.SceneSerializerKt"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 264
    const-string v1, "unserializeScene"

    new-array v2, v9, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v2, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v2, v6

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v2, v7

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v2, v8

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 265
    const/4 v1, 0x0

    new-array v2, v9, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubAeImport$13;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v3}, Lcom/nextmotion/EditorsHubAeImport;->access$26(Lcom/nextmotion/EditorsHubAeImport;)Lcom/nextmotion/EditorsHubAeScene$Result;

    move-result-object v3

    iget-object v3, v3, Lcom/nextmotion/EditorsHubAeScene$Result;->xml:Ljava/lang/String;

    aput-object v3, v2, v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v7

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v8

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 266
    if-eqz v1, :cond_b7

    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$13;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v0, v1, v5}, Lcom/nextmotion/EditorsHubAeImport;->access$28(Lcom/nextmotion/EditorsHubAeImport;Ljava/lang/Object;I)I

    move-result v0

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAeImport$13;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAeImport;->access$26(Lcom/nextmotion/EditorsHubAeImport;)Lcom/nextmotion/EditorsHubAeScene$Result;

    move-result-object v2

    iget v2, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->layers:I

    if-eq v0, v2, :cond_bf

    .line 267
    :cond_b7
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Native parser did not retain all converted layers; no project was created"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 268
    :cond_bf
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$13;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v0, v1, v5}, Lcom/nextmotion/EditorsHubAeImport;->access$29(Lcom/nextmotion/EditorsHubAeImport;Ljava/lang/Object;I)I

    move-result v0

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAeImport$13;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAeImport;->access$26(Lcom/nextmotion/EditorsHubAeImport;)Lcom/nextmotion/EditorsHubAeScene$Result;

    move-result-object v2

    iget v2, v2, Lcom/nextmotion/EditorsHubAeScene$Result;->effectsConverted:I

    if-eq v0, v2, :cond_d7

    .line 269
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Native parser did not retain all converted effects; no project was created"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 270
    :cond_d7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "getWidth"

    new-array v3, v5, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/nextmotion/EditorsHubAeImport$13;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubAeImport;->access$23(Lcom/nextmotion/EditorsHubAeImport;)Lcom/nextmotion/EditorsHubAeProjectReader$Composition;

    move-result-object v2

    iget v2, v2, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->width:I

    if-ne v0, v2, :cond_11b

    .line 271
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "getHeight"

    new-array v3, v5, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubAeImport$13;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubAeImport;->access$23(Lcom/nextmotion/EditorsHubAeImport;)Lcom/nextmotion/EditorsHubAeProjectReader$Composition;

    move-result-object v1

    iget v1, v1, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->height:I

    if-eq v0, v1, :cond_123

    .line 272
    :cond_11b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Native parser changed the composition dimensions; no project was created"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 273
    :cond_123
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeImport$13;->this$0:Lcom/nextmotion/EditorsHubAeImport;

    new-instance v1, Lcom/nextmotion/EditorsHubAeImport$13$1;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubAeImport$13$1;-><init>(Lcom/nextmotion/EditorsHubAeImport$13;)V

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubAeImport;->access$3(Lcom/nextmotion/EditorsHubAeImport;Ljava/lang/Runnable;)V

    .line 274
    return-void
.end method
