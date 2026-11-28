.class public final enum Lcom/lemon/lv/home/HomeDockItemType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/home/HomeDockItemType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/lv/home/HomeDockItemType;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/lemon/lv/home/HomeDockItemType$Companion;

.field public static final enum c:Lcom/lemon/lv/home/HomeDockItemType;

.field public static final enum d:Lcom/lemon/lv/home/HomeDockItemType;

.field public static final synthetic e:[Lcom/lemon/lv/home/HomeDockItemType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/lemon/lv/home/HomeDockItemType;

    const-string v1, "PROJECT_LIST"

    const/4 v4, 0x0

    const-string v0, "project"

    invoke-direct {v5, v1, v4, v0}, Lcom/lemon/lv/home/HomeDockItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/lemon/lv/home/HomeDockItemType;->c:Lcom/lemon/lv/home/HomeDockItemType;

    new-instance v3, Lcom/lemon/lv/home/HomeDockItemType;

    const-string v2, "AI_EFFECT_LIST"

    const/4 v1, 0x1

    const-string v0, "ai_effect"

    invoke-direct {v3, v2, v1, v0}, Lcom/lemon/lv/home/HomeDockItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/lemon/lv/home/HomeDockItemType;->d:Lcom/lemon/lv/home/HomeDockItemType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/lemon/lv/home/HomeDockItemType;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/lemon/lv/home/HomeDockItemType;->e:[Lcom/lemon/lv/home/HomeDockItemType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/lemon/lv/home/HomeDockItemType$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/home/HomeDockItemType$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/home/HomeDockItemType;->b:Lcom/lemon/lv/home/HomeDockItemType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/lemon/lv/home/HomeDockItemType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/lv/home/HomeDockItemType;
    .locals 1

    const-class v0, Lcom/lemon/lv/home/HomeDockItemType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/home/HomeDockItemType;

    return-object v0
.end method

.method public static values()[Lcom/lemon/lv/home/HomeDockItemType;
    .locals 1

    sget-object v0, Lcom/lemon/lv/home/HomeDockItemType;->e:[Lcom/lemon/lv/home/HomeDockItemType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/lv/home/HomeDockItemType;

    return-object v0
.end method
