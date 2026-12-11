.class public final enum Lcom/picsart/picore/ve/project/Verbosity;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/picore/ve/project/Verbosity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0001\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/picsart/picore/ve/project/Verbosity;",
        "",
        "",
        "value",
        "I",
        "getValue",
        "()I",
        "Companion",
        "myobfuscated/wQ/c",
        "Info",
        "Warning",
        "Error",
        "Count",
        "pilibs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/wQ/c;

.field public static final enum Count:Lcom/picsart/picore/ve/project/Verbosity;

.field public static final enum Error:Lcom/picsart/picore/ve/project/Verbosity;

.field public static final enum Info:Lcom/picsart/picore/ve/project/Verbosity;

.field public static final enum Warning:Lcom/picsart/picore/ve/project/Verbosity;

.field public static final a:[Lcom/picsart/picore/ve/project/Verbosity;

.field public static final synthetic b:[Lcom/picsart/picore/ve/project/Verbosity;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/picsart/picore/ve/project/Verbosity;

    const-string v1, "Info"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/picsart/picore/ve/project/Verbosity;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/picsart/picore/ve/project/Verbosity;->Info:Lcom/picsart/picore/ve/project/Verbosity;

    new-instance v1, Lcom/picsart/picore/ve/project/Verbosity;

    const-string v3, "Warning"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/picsart/picore/ve/project/Verbosity;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/picsart/picore/ve/project/Verbosity;->Warning:Lcom/picsart/picore/ve/project/Verbosity;

    new-instance v3, Lcom/picsart/picore/ve/project/Verbosity;

    const-string v5, "Error"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/picsart/picore/ve/project/Verbosity;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/picsart/picore/ve/project/Verbosity;->Error:Lcom/picsart/picore/ve/project/Verbosity;

    new-instance v5, Lcom/picsart/picore/ve/project/Verbosity;

    const-string v7, "Count"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/picsart/picore/ve/project/Verbosity;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/picsart/picore/ve/project/Verbosity;->Count:Lcom/picsart/picore/ve/project/Verbosity;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/picsart/picore/ve/project/Verbosity;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/picsart/picore/ve/project/Verbosity;->b:[Lcom/picsart/picore/ve/project/Verbosity;

    new-instance v0, Lmyobfuscated/wQ/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/picore/ve/project/Verbosity;->Companion:Lmyobfuscated/wQ/c;

    invoke-static {}, Lcom/picsart/picore/ve/project/Verbosity;->values()[Lcom/picsart/picore/ve/project/Verbosity;

    move-result-object v0

    sput-object v0, Lcom/picsart/picore/ve/project/Verbosity;->a:[Lcom/picsart/picore/ve/project/Verbosity;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/picsart/picore/ve/project/Verbosity;->value:I

    return-void
.end method

.method public static final synthetic access$getValues$cp()[Lcom/picsart/picore/ve/project/Verbosity;
    .locals 1

    sget-object v0, Lcom/picsart/picore/ve/project/Verbosity;->a:[Lcom/picsart/picore/ve/project/Verbosity;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/picore/ve/project/Verbosity;
    .locals 1

    const-class v0, Lcom/picsart/picore/ve/project/Verbosity;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/picore/ve/project/Verbosity;

    return-object p0
.end method

.method public static values()[Lcom/picsart/picore/ve/project/Verbosity;
    .locals 1

    sget-object v0, Lcom/picsart/picore/ve/project/Verbosity;->b:[Lcom/picsart/picore/ve/project/Verbosity;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/picore/ve/project/Verbosity;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/picsart/picore/ve/project/Verbosity;->value:I

    return v0
.end method
