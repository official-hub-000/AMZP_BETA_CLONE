.class public final enum Lcom/picsart/pieffects/parameter/Parameter$ParameterType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/pieffects/parameter/Parameter$ParameterType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ARRAY:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

.field public static final enum BOOLEAN:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

.field public static final enum COLOR:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

.field public static final enum ENUM:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

.field public static final enum FLOAT:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

.field public static final enum INT:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

.field public static final enum STRING:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

.field public static final synthetic a:[Lcom/picsart/pieffects/parameter/Parameter$ParameterType;


# instance fields
.field private final mValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    const-string v1, "INT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;->INT:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    new-instance v1, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    const-string v3, "FLOAT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;->FLOAT:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    new-instance v3, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    const-string v5, "BOOLEAN"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;->BOOLEAN:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    new-instance v5, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    const-string v7, "COLOR"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;->COLOR:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    new-instance v7, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    const-string v9, "ENUM"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;->ENUM:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    new-instance v9, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    const-string v11, "ARRAY"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;->ARRAY:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    new-instance v11, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    const-string v13, "STRING"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;->STRING:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    const/4 v13, 0x7

    new-array v13, v13, [Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;->a:[Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;->mValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/pieffects/parameter/Parameter$ParameterType;
    .locals 1

    const-class v0, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/pieffects/parameter/Parameter$ParameterType;
    .locals 1

    sget-object v0, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;->a:[Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    invoke-virtual {v0}, [Lcom/picsart/pieffects/parameter/Parameter$ParameterType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;->mValue:I

    return v0
.end method
