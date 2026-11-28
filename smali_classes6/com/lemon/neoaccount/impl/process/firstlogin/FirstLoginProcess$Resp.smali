.class public final Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Resp"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp$Companion;


# instance fields
.field public final a:Lcom/lemon/account/entity/LoginResultStatus;

.field public final b:Lcom/lemon/account/entity/TrackInfo;

.field public final c:Landroid/os/Bundle;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp$Companion;

    invoke-direct {v0}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp$Companion;-><init>()V

    sput-object v0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->d:Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp$Companion;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->a:Lcom/lemon/account/entity/LoginResultStatus;

    iput-object p2, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    iput-object p3, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->c:Landroid/os/Bundle;

    return-void
.end method

.method public static a(Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;I)Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->a:Lcom/lemon/account/entity/LoginResultStatus;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->c:Landroid/os/Bundle;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    invoke-direct {v0, p1, p2, v1}, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;-><init>(Lcom/lemon/account/entity/LoginResultStatus;Lcom/lemon/account/entity/TrackInfo;Landroid/os/Bundle;)V

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;

    iget-object v1, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->a:Lcom/lemon/account/entity/LoginResultStatus;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->a:Lcom/lemon/account/entity/LoginResultStatus;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->c:Landroid/os/Bundle;

    iget-object v0, p1, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->c:Landroid/os/Bundle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->a:Lcom/lemon/account/entity/LoginResultStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    invoke-virtual {v0}, Lcom/lemon/account/entity/TrackInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->c:Landroid/os/Bundle;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Resp(status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->a:Lcom/lemon/account/entity/LoginResultStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trackInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->b:Lcom/lemon/account/entity/TrackInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bundle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/neoaccount/impl/process/firstlogin/FirstLoginProcess$Resp;->c:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
