.class public abstract enum Lcom/google/gson/CU;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/gson/FieldNamingStrategy;


# static fields
.field public static final enum H:Lcom/google/gson/CU;

.field public static final enum T:Lcom/google/gson/CU;

.field public static final enum X:Lcom/google/gson/CU;

.field public static final enum cD:Lcom/google/gson/CU;

.field private static final synthetic db:[Lcom/google/gson/CU;

.field public static final enum j:Lcom/google/gson/CU;

.field public static final enum q:Lcom/google/gson/CU;

.field public static final enum x:Lcom/google/gson/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/google/gson/CU$xfY;

    const-string v1, "IDENTITY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/gson/CU$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/gson/CU;->j:Lcom/google/gson/CU;

    new-instance v1, Lcom/google/gson/CU$A;

    const-string v3, "UPPER_CAMEL_CASE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/google/gson/CU$A;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/gson/CU;->cD:Lcom/google/gson/CU;

    new-instance v3, Lcom/google/gson/CU$CU;

    const-string v5, "UPPER_CAMEL_CASE_WITH_SPACES"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/google/gson/CU$CU;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/gson/CU;->x:Lcom/google/gson/CU;

    new-instance v5, Lcom/google/gson/CU$h;

    const-string v7, "UPPER_CASE_WITH_UNDERSCORES"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/google/gson/CU$h;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/google/gson/CU;->q:Lcom/google/gson/CU;

    new-instance v7, Lcom/google/gson/CU$XSt;

    const-string v9, "LOWER_CASE_WITH_UNDERSCORES"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/google/gson/CU$XSt;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/google/gson/CU;->H:Lcom/google/gson/CU;

    new-instance v9, Lcom/google/gson/CU$V;

    const-string v11, "LOWER_CASE_WITH_DASHES"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/google/gson/CU$V;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/google/gson/CU;->X:Lcom/google/gson/CU;

    new-instance v11, Lcom/google/gson/CU$cY;

    const-string v13, "LOWER_CASE_WITH_DOTS"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/google/gson/CU$cY;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/google/gson/CU;->T:Lcom/google/gson/CU;

    const/4 v13, 0x7

    new-array v13, v13, [Lcom/google/gson/CU;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lcom/google/gson/CU;->db:[Lcom/google/gson/CU;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILcom/google/gson/CU$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/gson/CU;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method static hUw(Ljava/lang/String;C)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v3}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    const/4 v3, 0x1

    if-nez v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/gson/CU;
    .locals 1

    const-class v0, Lcom/google/gson/CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/gson/CU;

    return-object p0
.end method

.method public static values()[Lcom/google/gson/CU;
    .locals 1

    sget-object v0, Lcom/google/gson/CU;->db:[Lcom/google/gson/CU;

    invoke-virtual {v0}, [Lcom/google/gson/CU;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/gson/CU;

    return-object v0
.end method
