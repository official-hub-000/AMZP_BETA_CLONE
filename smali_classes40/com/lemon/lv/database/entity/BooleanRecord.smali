.class public final Lcom/lemon/lv/database/entity/BooleanRecord;
.super Lcom/lemon/lv/database/entity/BaseKvRecord;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lemon/lv/database/entity/BaseKvRecord<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final account:Lcom/lemon/lv/database/entity/Account;

.field public final rKey:Ljava/lang/String;

.field public final rValue:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/database/entity/BooleanRecord;-><init>(Lcom/lemon/lv/database/entity/Account;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/database/entity/Account;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lemon/lv/database/entity/BaseKvRecord;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/BooleanRecord;->account:Lcom/lemon/lv/database/entity/Account;

    iput-object p2, p0, Lcom/lemon/lv/database/entity/BooleanRecord;->rKey:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/lemon/lv/database/entity/BooleanRecord;->rValue:Z

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/database/entity/Account;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/database/LVAccountDatabase;->d:Lcom/lemon/lv/database/LVAccountDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/lemon/lv/database/LVAccountDatabase$Companion;->b:Lcom/lemon/lv/database/entity/Account;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-string p2, ""

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/lemon/lv/database/entity/BooleanRecord;-><init>(Lcom/lemon/lv/database/entity/Account;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/database/entity/BooleanRecord;Lcom/lemon/lv/database/entity/Account;Ljava/lang/String;ZILjava/lang/Object;)Lcom/lemon/lv/database/entity/BooleanRecord;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/lv/database/entity/BooleanRecord;->account:Lcom/lemon/lv/database/entity/Account;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/lv/database/entity/BooleanRecord;->rKey:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/lemon/lv/database/entity/BooleanRecord;->rValue:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/lemon/lv/database/entity/BooleanRecord;->copy(Lcom/lemon/lv/database/entity/Account;Ljava/lang/String;Z)Lcom/lemon/lv/database/entity/BooleanRecord;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/BooleanRecord;->rValue:Z

    return v0
.end method

.method public final copy(Lcom/lemon/lv/database/entity/Account;Ljava/lang/String;Z)Lcom/lemon/lv/database/entity/BooleanRecord;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/database/entity/BooleanRecord;

    invoke-direct {v0, p1, p2, p3}, Lcom/lemon/lv/database/entity/BooleanRecord;-><init>(Lcom/lemon/lv/database/entity/Account;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/database/entity/BooleanRecord;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/database/entity/BooleanRecord;

    iget-object v1, p0, Lcom/lemon/lv/database/entity/BooleanRecord;->account:Lcom/lemon/lv/database/entity/Account;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/BooleanRecord;->account:Lcom/lemon/lv/database/entity/Account;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/database/entity/BooleanRecord;->rKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/BooleanRecord;->rKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/lv/database/entity/BooleanRecord;->rValue:Z

    iget-boolean v0, p1, Lcom/lemon/lv/database/entity/BooleanRecord;->rValue:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public getAccount()Lcom/lemon/lv/database/entity/Account;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/BooleanRecord;->account:Lcom/lemon/lv/database/entity/Account;

    return-object v0
.end method

.method public getRKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/BooleanRecord;->rKey:Ljava/lang/String;

    return-object v0
.end method

.method public getRValue()Ljava/lang/Boolean;
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/BooleanRecord;->rValue:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getRValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/lv/database/entity/BooleanRecord;->getRValue()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/lv/database/entity/BooleanRecord;->account:Lcom/lemon/lv/database/entity/Account;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/BooleanRecord;->rKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/BooleanRecord;->rValue:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BooleanRecord(account="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/database/entity/BooleanRecord;->account:Lcom/lemon/lv/database/entity/Account;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/BooleanRecord;->rKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/BooleanRecord;->rValue:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
