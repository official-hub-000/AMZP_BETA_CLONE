.class public final enum Lcom/snap/kit/common/model/OsType$Enum;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/snap/kit/common/model/OsType$Enum;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/snap/kit/common/model/OsType$Enum;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/snap/kit/common/model/OsType$Enum;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum ANDROID:Lcom/snap/kit/common/model/OsType$Enum;

.field public static final enum IOS:Lcom/snap/kit/common/model/OsType$Enum;

.field public static final enum NONE:Lcom/snap/kit/common/model/OsType$Enum;


# instance fields
.field public final name:Ljava/lang/String;

.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/snap/kit/common/model/OsType$Enum;

    const-string v1, "None"

    const-string v2, "NONE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3, v1}, Lcom/snap/kit/common/model/OsType$Enum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/snap/kit/common/model/OsType$Enum;->NONE:Lcom/snap/kit/common/model/OsType$Enum;

    new-instance v1, Lcom/snap/kit/common/model/OsType$Enum;

    const-string v2, "iOS"

    const-string v4, "IOS"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v5, v2}, Lcom/snap/kit/common/model/OsType$Enum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/snap/kit/common/model/OsType$Enum;->IOS:Lcom/snap/kit/common/model/OsType$Enum;

    new-instance v2, Lcom/snap/kit/common/model/OsType$Enum;

    const-string v4, "Android"

    const-string v6, "ANDROID"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v7, v4}, Lcom/snap/kit/common/model/OsType$Enum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/snap/kit/common/model/OsType$Enum;->ANDROID:Lcom/snap/kit/common/model/OsType$Enum;

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/snap/kit/common/model/OsType$Enum;

    aput-object v0, v4, v3

    aput-object v1, v4, v5

    aput-object v2, v4, v7

    sput-object v4, Lcom/snap/kit/common/model/OsType$Enum;->$VALUES:[Lcom/snap/kit/common/model/OsType$Enum;

    new-instance v0, Lmyobfuscated/Jg0/c;

    const-class v1, Lcom/snap/kit/common/model/OsType$Enum;

    invoke-direct {v0, v3, v1}, Lmyobfuscated/Jg0/c;-><init>(ILjava/lang/Class;)V

    sput-object v0, Lcom/snap/kit/common/model/OsType$Enum;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/snap/kit/common/model/OsType$Enum;->value:I

    iput-object p4, p0, Lcom/snap/kit/common/model/OsType$Enum;->name:Ljava/lang/String;

    return-void
.end method

.method public static fromValue(I)Lcom/snap/kit/common/model/OsType$Enum;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/snap/kit/common/model/OsType$Enum;->ANDROID:Lcom/snap/kit/common/model/OsType$Enum;

    return-object p0

    :cond_1
    sget-object p0, Lcom/snap/kit/common/model/OsType$Enum;->IOS:Lcom/snap/kit/common/model/OsType$Enum;

    return-object p0

    :cond_2
    sget-object p0, Lcom/snap/kit/common/model/OsType$Enum;->NONE:Lcom/snap/kit/common/model/OsType$Enum;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/snap/kit/common/model/OsType$Enum;
    .locals 1

    const-class v0, Lcom/snap/kit/common/model/OsType$Enum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/snap/kit/common/model/OsType$Enum;

    return-object p0
.end method

.method public static values()[Lcom/snap/kit/common/model/OsType$Enum;
    .locals 1

    sget-object v0, Lcom/snap/kit/common/model/OsType$Enum;->$VALUES:[Lcom/snap/kit/common/model/OsType$Enum;

    invoke-virtual {v0}, [Lcom/snap/kit/common/model/OsType$Enum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/snap/kit/common/model/OsType$Enum;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/snap/kit/common/model/OsType$Enum;->value:I

    return v0
.end method
