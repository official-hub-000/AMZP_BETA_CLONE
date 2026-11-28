.class public final Lcom/lm/components/lynx/bridge/MethodDesc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/bridge/MethodDesc$Companion;
    }
.end annotation


# static fields
.field public static final i:Lcom/lm/components/lynx/bridge/MethodDesc$Companion;

.field public static final j:Lkotlin/text/Regex;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/lm/components/lynx/bridge/annotation/CallOn;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/reflect/Method;

.field public final f:Lcom/lm/components/lynx/bridge/ReturnDesc;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lm/components/lynx/bridge/ParamDesc;",
            ">;"
        }
    .end annotation
.end field

.field public volatile h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/lm/components/lynx/bridge/MethodDesc$Companion;

    invoke-direct {v0}, Lcom/lm/components/lynx/bridge/MethodDesc$Companion;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/bridge/MethodDesc;->i:Lcom/lm/components/lynx/bridge/MethodDesc$Companion;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "(M|([BILFDSOAX]*))((:[UROSX])|(C:U))"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/lm/components/lynx/bridge/MethodDesc;->j:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/lm/components/lynx/bridge/annotation/CallOn;ZZLjava/lang/reflect/Method;Lcom/lm/components/lynx/bridge/ReturnDesc;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/lm/components/lynx/bridge/annotation/CallOn;",
            "ZZ",
            "Ljava/lang/reflect/Method;",
            "Lcom/lm/components/lynx/bridge/ReturnDesc;",
            "Ljava/util/List<",
            "Lcom/lm/components/lynx/bridge/ParamDesc;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lm/components/lynx/bridge/MethodDesc;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/lm/components/lynx/bridge/MethodDesc;->b:Lcom/lm/components/lynx/bridge/annotation/CallOn;

    iput-boolean p3, p0, Lcom/lm/components/lynx/bridge/MethodDesc;->c:Z

    iput-boolean p4, p0, Lcom/lm/components/lynx/bridge/MethodDesc;->d:Z

    iput-object p5, p0, Lcom/lm/components/lynx/bridge/MethodDesc;->e:Ljava/lang/reflect/Method;

    iput-object p6, p0, Lcom/lm/components/lynx/bridge/MethodDesc;->f:Lcom/lm/components/lynx/bridge/ReturnDesc;

    iput-object p7, p0, Lcom/lm/components/lynx/bridge/MethodDesc;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lm/components/lynx/bridge/MethodDesc;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lm/components/lynx/bridge/MethodDesc;

    iget-object v1, p0, Lcom/lm/components/lynx/bridge/MethodDesc;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/lynx/bridge/MethodDesc;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lm/components/lynx/bridge/MethodDesc;->b:Lcom/lm/components/lynx/bridge/annotation/CallOn;

    iget-object v0, p1, Lcom/lm/components/lynx/bridge/MethodDesc;->b:Lcom/lm/components/lynx/bridge/annotation/CallOn;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/lm/components/lynx/bridge/MethodDesc;->c:Z

    iget-boolean v0, p1, Lcom/lm/components/lynx/bridge/MethodDesc;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/lm/components/lynx/bridge/MethodDesc;->d:Z

    iget-boolean v0, p1, Lcom/lm/components/lynx/bridge/MethodDesc;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lm/components/lynx/bridge/MethodDesc;->e:Ljava/lang/reflect/Method;

    iget-object v0, p1, Lcom/lm/components/lynx/bridge/MethodDesc;->e:Ljava/lang/reflect/Method;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lm/components/lynx/bridge/MethodDesc;->f:Lcom/lm/components/lynx/bridge/ReturnDesc;

    iget-object v0, p1, Lcom/lm/components/lynx/bridge/MethodDesc;->f:Lcom/lm/components/lynx/bridge/ReturnDesc;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/lm/components/lynx/bridge/MethodDesc;->g:Ljava/util/List;

    iget-object v0, p1, Lcom/lm/components/lynx/bridge/MethodDesc;->g:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/MethodDesc;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/MethodDesc;->b:Lcom/lm/components/lynx/bridge/annotation/CallOn;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lm/components/lynx/bridge/MethodDesc;->c:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lm/components/lynx/bridge/MethodDesc;->d:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/MethodDesc;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/MethodDesc;->f:Lcom/lm/components/lynx/bridge/ReturnDesc;

    invoke-virtual {v0}, Lcom/lm/components/lynx/bridge/ReturnDesc;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/MethodDesc;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MethodDesc(methodName="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/MethodDesc;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", callOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/MethodDesc;->b:Lcom/lm/components/lynx/bridge/annotation/CallOn;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", debounce="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lm/components/lynx/bridge/MethodDesc;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSync="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lm/components/lynx/bridge/MethodDesc;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", method="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/MethodDesc;->e:Ljava/lang/reflect/Method;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", returnDesc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/MethodDesc;->f:Lcom/lm/components/lynx/bridge/ReturnDesc;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", params="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/MethodDesc;->g:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
