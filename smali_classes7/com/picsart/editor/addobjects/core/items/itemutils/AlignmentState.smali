.class public final enum Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;",
        "",
        "",
        "value",
        "I",
        "getValue",
        "()I",
        "Companion",
        "myobfuscated/zy/a",
        "LEFT",
        "CENTER",
        "RIGHT",
        "JUSTIFY",
        "_editor_addobjects_core_compileReleaseKotlin"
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
.field public static final enum CENTER:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

.field public static final Companion:Lmyobfuscated/zy/a;

.field public static final enum JUSTIFY:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

.field public static final enum LEFT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

.field public static final enum RIGHT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

.field public static final synthetic a:[Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->LEFT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    const-string v3, "CENTER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->CENTER:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    new-instance v3, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    const-string v5, "RIGHT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->RIGHT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    new-instance v5, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    const-string v7, "JUSTIFY"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->JUSTIFY:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->a:[Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    invoke-static {v7}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/zy/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->Companion:Lmyobfuscated/zy/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->value:I

    return-void
.end method

.method public static final get(I)Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;
    .locals 1

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->Companion:Lmyobfuscated/zy/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmyobfuscated/zy/a;->a(I)Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    move-result-object p0

    return-object p0
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;
    .locals 1

    const-class v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    return-object p0
.end method

.method public static values()[Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;
    .locals 1

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->a:[Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->value:I

    return v0
.end method
