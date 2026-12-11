.class public final enum Lcom/picsart/picore/x/TraverseType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/picore/x/TraverseType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Down:Lcom/picsart/picore/x/TraverseType;

.field public static final enum Independent:Lcom/picsart/picore/x/TraverseType;

.field public static final enum Up:Lcom/picsart/picore/x/TraverseType;

.field public static final enum Whole:Lcom/picsart/picore/x/TraverseType;

.field public static final synthetic a:[Lcom/picsart/picore/x/TraverseType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/picsart/picore/x/TraverseType;

    const-string v1, "Up"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/picsart/picore/x/TraverseType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/picsart/picore/x/TraverseType;->Up:Lcom/picsart/picore/x/TraverseType;

    new-instance v1, Lcom/picsart/picore/x/TraverseType;

    const-string v3, "Down"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/picsart/picore/x/TraverseType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/picsart/picore/x/TraverseType;->Down:Lcom/picsart/picore/x/TraverseType;

    new-instance v3, Lcom/picsart/picore/x/TraverseType;

    const-string v5, "Whole"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/picsart/picore/x/TraverseType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/picsart/picore/x/TraverseType;->Whole:Lcom/picsart/picore/x/TraverseType;

    new-instance v5, Lcom/picsart/picore/x/TraverseType;

    const-string v7, "Independent"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/picsart/picore/x/TraverseType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/picsart/picore/x/TraverseType;->Independent:Lcom/picsart/picore/x/TraverseType;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/picsart/picore/x/TraverseType;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/picsart/picore/x/TraverseType;->a:[Lcom/picsart/picore/x/TraverseType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/picsart/picore/x/TraverseType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/picore/x/TraverseType;
    .locals 1

    const-class v0, Lcom/picsart/picore/x/TraverseType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/picore/x/TraverseType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/picore/x/TraverseType;
    .locals 1

    sget-object v0, Lcom/picsart/picore/x/TraverseType;->a:[Lcom/picsart/picore/x/TraverseType;

    invoke-virtual {v0}, [Lcom/picsart/picore/x/TraverseType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/picore/x/TraverseType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/picsart/picore/x/TraverseType;->value:I

    return v0
.end method
