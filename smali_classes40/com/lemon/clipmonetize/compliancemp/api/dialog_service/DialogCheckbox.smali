.class public final Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox$$serializer;,
        Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final e:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox$Companion;-><init>()V

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v0, 0x0

    const/4 v3, 0x0

    aput-object v3, v4, v0

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v2, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction$$serializer;->a:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction$$serializer;

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;->e:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox$$serializer;->a:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;->a:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;->b:Ljava/util/List;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;->c:Ljava/util/List;

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;->d:Z

    :goto_2
    return-void

    :cond_1
    iput-boolean p5, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;->d:Z

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;->c:Ljava/util/List;

    goto :goto_1

    :cond_3
    iput-object p3, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;->b:Ljava/util/List;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogAction;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;->c:Ljava/util/List;

    iput-boolean p4, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;->c:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;->d:Z

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;->b:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;->c:Ljava/util/List;

    if-nez v0, :cond_1

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;->d:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DialogCheckbox(text="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", checkedAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uncheckedAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mustChoose="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogCheckbox;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
