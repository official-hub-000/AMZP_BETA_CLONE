.class public abstract enum Lcom/picsart/share/TagSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/share/TagSource$DROPDOWN;,
        Lcom/picsart/share/TagSource$TAGS_CLOUD;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/share/TagSource;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/share/TagSource;",
        "",
        "",
        "value",
        "()Ljava/lang/String;",
        "TAGS_CLOUD",
        "DROPDOWN",
        "_social_share_sharemain_api_compileReleaseKotlin"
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
.field public static final enum DROPDOWN:Lcom/picsart/share/TagSource;

.field public static final enum TAGS_CLOUD:Lcom/picsart/share/TagSource;

.field public static final synthetic a:[Lcom/picsart/share/TagSource;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/picsart/share/TagSource$TAGS_CLOUD;

    const-string v1, "TAGS_CLOUD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/picsart/share/TagSource$TAGS_CLOUD;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/share/TagSource;->TAGS_CLOUD:Lcom/picsart/share/TagSource;

    new-instance v1, Lcom/picsart/share/TagSource$DROPDOWN;

    const-string v3, "DROPDOWN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/picsart/share/TagSource$DROPDOWN;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/share/TagSource;->DROPDOWN:Lcom/picsart/share/TagSource;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/picsart/share/TagSource;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/picsart/share/TagSource;->a:[Lcom/picsart/share/TagSource;

    invoke-static {v3}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/share/TagSource;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILmyobfuscated/Rk0/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/share/TagSource;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/share/TagSource;
    .locals 1

    const-class v0, Lcom/picsart/share/TagSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/share/TagSource;

    return-object p0
.end method

.method public static values()[Lcom/picsart/share/TagSource;
    .locals 1

    sget-object v0, Lcom/picsart/share/TagSource;->a:[Lcom/picsart/share/TagSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/share/TagSource;

    return-object v0
.end method


# virtual methods
.method public abstract value()Ljava/lang/String;
.end method
