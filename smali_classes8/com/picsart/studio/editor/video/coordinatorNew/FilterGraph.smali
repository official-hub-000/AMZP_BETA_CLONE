.class public final Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010%\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0008\u0018\u0000 )2\u00020\u0001:\u0001*B\u001b\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ$\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u000eJ\u001a\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u000cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u000eR#\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00110\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u0017\u0010(\u001a\u00020#8\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\u00a8\u0006+"
    }
    d2 = {
        "Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;",
        "Ljava/io/Serializable;",
        "Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;",
        "effectInfo",
        "",
        "version",
        "<init>",
        "(Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;I)V",
        "Lmyobfuscated/Ck0/w;",
        "clear",
        "()V",
        "component1",
        "()Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;",
        "component2",
        "()I",
        "copy",
        "(Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;I)Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;",
        "getEffectInfo",
        "I",
        "getVersion",
        "",
        "parameters",
        "Ljava/util/Map;",
        "getParameters",
        "()Ljava/util/Map;",
        "Lmyobfuscated/a20/o;",
        "a",
        "Lmyobfuscated/a20/o;",
        "getEffectMap",
        "()Lmyobfuscated/a20/o;",
        "effectMap",
        "Companion",
        "myobfuscated/a20/a",
        "_picsart_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/a20/a;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final transient a:Lmyobfuscated/a20/o;

.field private final effectInfo:Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

.field private final parameters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final version:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/a20/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->Companion:Lmyobfuscated/a20/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v2}, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;-><init>(Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;IILmyobfuscated/Rk0/d;)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;I)V
    .locals 1

    const-string v0, "effectInfo"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->effectInfo:Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    iput p2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->version:I

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->parameters:Ljava/util/Map;

    new-instance p1, Lmyobfuscated/a20/o;

    invoke-direct {p1}, Lmyobfuscated/a20/o;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->a:Lmyobfuscated/a20/o;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;IILmyobfuscated/Rk0/d;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    sget-object p1, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->None:Lmyobfuscated/l20/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/l20/l;->b()Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;-><init>(Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;IILjava/lang/Object;)Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->effectInfo:Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->version:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->copy(Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;I)Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clear()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->a:Lmyobfuscated/a20/o;

    iget-object v1, v0, Lmyobfuscated/a20/o;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/picore/effects/FXEffect;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/a20/o;->clear()V

    return-void
.end method

.method public final component1()Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->effectInfo:Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->version:I

    return v0
.end method

.method public final copy(Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;I)Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;
    .locals 1

    const-string v0, "effectInfo"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;

    invoke-direct {v0, p1, p2}, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;-><init>(Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->effectInfo:Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    iget-object v3, p1, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->effectInfo:Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->version:I

    iget p1, p1, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->version:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getEffectInfo()Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->effectInfo:Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    return-object v0
.end method

.method public final getEffectMap()Lmyobfuscated/a20/o;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->a:Lmyobfuscated/a20/o;

    return-object v0
.end method

.method public final getParameters()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->parameters:Ljava/util/Map;

    return-object v0
.end method

.method public final getVersion()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->version:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->effectInfo:Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->version:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->effectInfo:Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    iget v1, p0, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->version:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FilterGraph(effectInfo="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
