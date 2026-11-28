.class public Lcom/lemon/lv/database/entity/Account;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/database/entity/Account$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/lemon/lv/database/entity/Account$Companion;

.field public static final c:Lcom/lemon/lv/database/entity/Account;


# instance fields
.field public final a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/lemon/lv/database/entity/Account$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/database/entity/Account$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/database/entity/Account;->b:Lcom/lemon/lv/database/entity/Account$Companion;

    new-instance v1, Lcom/lemon/lv/database/entity/Account;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/lemon/lv/database/entity/Account;-><init>(I)V

    sput-object v1, Lcom/lemon/lv/database/entity/Account;->c:Lcom/lemon/lv/database/entity/Account;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lemon/lv/database/entity/Account;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/lemon/lv/database/entity/Account;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/Account;->a:J

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    sget-object v0, Lcom/lemon/lv/database/entity/Account;->c:Lcom/lemon/lv/database/entity/Account;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Account("

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/Account;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
