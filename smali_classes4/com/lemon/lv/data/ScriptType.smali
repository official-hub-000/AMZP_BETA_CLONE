.class public final enum Lcom/lemon/lv/data/ScriptType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/data/ScriptType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/lv/data/ScriptType;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/lemon/lv/data/ScriptType$Companion;

.field public static final enum c:Lcom/lemon/lv/data/ScriptType;

.field public static final enum d:Lcom/lemon/lv/data/ScriptType;

.field public static final synthetic e:[Lcom/lemon/lv/data/ScriptType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/lemon/lv/data/ScriptType;

    const-string v0, "HOOK"

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-direct {v9, v0, v8, v7}, Lcom/lemon/lv/data/ScriptType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/lemon/lv/data/ScriptType;->c:Lcom/lemon/lv/data/ScriptType;

    new-instance v6, Lcom/lemon/lv/data/ScriptType;

    const-string v0, "USP"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v7, v5}, Lcom/lemon/lv/data/ScriptType;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/lemon/lv/data/ScriptType;

    const-string v0, "CTA"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v5, v3}, Lcom/lemon/lv/data/ScriptType;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/lemon/lv/data/ScriptType;

    const-string v1, "OTHER"

    const/4 v0, -0x1

    invoke-direct {v2, v1, v3, v0}, Lcom/lemon/lv/data/ScriptType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lemon/lv/data/ScriptType;->d:Lcom/lemon/lv/data/ScriptType;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/lemon/lv/data/ScriptType;

    aput-object v9, v0, v8

    aput-object v6, v0, v7

    aput-object v4, v0, v5

    aput-object v2, v0, v3

    sput-object v0, Lcom/lemon/lv/data/ScriptType;->e:[Lcom/lemon/lv/data/ScriptType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/lemon/lv/data/ScriptType$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/data/ScriptType$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/data/ScriptType;->b:Lcom/lemon/lv/data/ScriptType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/lemon/lv/data/ScriptType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/lv/data/ScriptType;
    .locals 1

    const-class v0, Lcom/lemon/lv/data/ScriptType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ScriptType;

    return-object v0
.end method

.method public static values()[Lcom/lemon/lv/data/ScriptType;
    .locals 1

    sget-object v0, Lcom/lemon/lv/data/ScriptType;->e:[Lcom/lemon/lv/data/ScriptType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/lv/data/ScriptType;

    return-object v0
.end method
