.class public final enum Lcom/vega/edit/retouch/hair/view/HairTab;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/retouch/hair/view/HairTab$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/retouch/hair/view/HairTab;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/edit/retouch/hair/view/HairTab$Companion;

.field public static final enum d:Lcom/vega/edit/retouch/hair/view/HairTab;

.field public static final enum e:Lcom/vega/edit/retouch/hair/view/HairTab;

.field public static final synthetic f:[Lcom/vega/edit/retouch/hair/view/HairTab;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/vega/edit/retouch/hair/view/HairTab;

    const v0, 0x7f121f07

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "HAIR_COLOR"

    const/4 v5, 0x0

    const-string v0, "hair_color"

    invoke-direct {v6, v1, v5, v2, v0}, Lcom/vega/edit/retouch/hair/view/HairTab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/vega/edit/retouch/hair/view/HairTab;->d:Lcom/vega/edit/retouch/hair/view/HairTab;

    new-instance v4, Lcom/vega/edit/retouch/hair/view/HairTab;

    const v0, 0x7f121f08

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "AI_HAIR_STYLE"

    const/4 v1, 0x1

    const-string v0, "hair_custom"

    invoke-direct {v4, v2, v1, v3, v0}, Lcom/vega/edit/retouch/hair/view/HairTab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/edit/retouch/hair/view/HairTab;->e:Lcom/vega/edit/retouch/hair/view/HairTab;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/edit/retouch/hair/view/HairTab;

    aput-object v6, v0, v5

    aput-object v4, v0, v1

    sput-object v0, Lcom/vega/edit/retouch/hair/view/HairTab;->f:[Lcom/vega/edit/retouch/hair/view/HairTab;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/edit/retouch/hair/view/HairTab$Companion;

    invoke-direct {v0}, Lcom/vega/edit/retouch/hair/view/HairTab$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/retouch/hair/view/HairTab;->c:Lcom/vega/edit/retouch/hair/view/HairTab$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/edit/retouch/hair/view/HairTab;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/retouch/hair/view/HairTab;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/retouch/hair/view/HairTab;
    .locals 1

    const-class v0, Lcom/vega/edit/retouch/hair/view/HairTab;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/retouch/hair/view/HairTab;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/retouch/hair/view/HairTab;
    .locals 1

    sget-object v0, Lcom/vega/edit/retouch/hair/view/HairTab;->f:[Lcom/vega/edit/retouch/hair/view/HairTab;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/retouch/hair/view/HairTab;

    return-object v0
.end method
