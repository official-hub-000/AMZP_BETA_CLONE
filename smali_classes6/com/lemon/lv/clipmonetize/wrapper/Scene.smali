.class public final enum Lcom/lemon/lv/clipmonetize/wrapper/Scene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/wrapper/Scene$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/lv/clipmonetize/wrapper/Scene;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/lemon/lv/clipmonetize/wrapper/Scene$Companion;

.field public static final enum d:Lcom/lemon/lv/clipmonetize/wrapper/Scene;

.field public static final enum e:Lcom/lemon/lv/clipmonetize/wrapper/Scene;

.field public static final synthetic f:[Lcom/lemon/lv/clipmonetize/wrapper/Scene;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/lemon/lv/clipmonetize/wrapper/Scene;

    const-string v1, "USE"

    const/4 v5, 0x0

    const-string v0, "use"

    const/4 v4, 0x1

    invoke-direct {v6, v1, v5, v0, v4}, Lcom/lemon/lv/clipmonetize/wrapper/Scene;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v6, Lcom/lemon/lv/clipmonetize/wrapper/Scene;->d:Lcom/lemon/lv/clipmonetize/wrapper/Scene;

    new-instance v3, Lcom/lemon/lv/clipmonetize/wrapper/Scene;

    const-string v2, "EXPORT"

    const-string v1, "export"

    const/4 v0, 0x2

    invoke-direct {v3, v2, v4, v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/Scene;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/lemon/lv/clipmonetize/wrapper/Scene;->e:Lcom/lemon/lv/clipmonetize/wrapper/Scene;

    new-array v0, v0, [Lcom/lemon/lv/clipmonetize/wrapper/Scene;

    aput-object v6, v0, v5

    aput-object v3, v0, v4

    sput-object v0, Lcom/lemon/lv/clipmonetize/wrapper/Scene;->f:[Lcom/lemon/lv/clipmonetize/wrapper/Scene;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/lemon/lv/clipmonetize/wrapper/Scene$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/clipmonetize/wrapper/Scene$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/clipmonetize/wrapper/Scene;->c:Lcom/lemon/lv/clipmonetize/wrapper/Scene$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/lemon/lv/clipmonetize/wrapper/Scene;->a:Ljava/lang/String;

    iput p4, p0, Lcom/lemon/lv/clipmonetize/wrapper/Scene;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/Scene;
    .locals 1

    const-class v0, Lcom/lemon/lv/clipmonetize/wrapper/Scene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/wrapper/Scene;

    return-object v0
.end method

.method public static values()[Lcom/lemon/lv/clipmonetize/wrapper/Scene;
    .locals 1

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/Scene;->f:[Lcom/lemon/lv/clipmonetize/wrapper/Scene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/lv/clipmonetize/wrapper/Scene;

    return-object v0
.end method
