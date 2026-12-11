.class public abstract enum Lcom/picsart/social/CollectionsType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/social/CollectionsType$ALL;,
        Lcom/picsart/social/CollectionsType$EDITOR;,
        Lcom/picsart/social/CollectionsType$HISTORY;,
        Lcom/picsart/social/CollectionsType$PHOTO;,
        Lcom/picsart/social/CollectionsType$STICKER;,
        Lcom/picsart/social/CollectionsType$TEMPLATES;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/social/CollectionsType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/picsart/social/CollectionsType;",
        "",
        "",
        "value",
        "()Ljava/lang/String;",
        "ALL",
        "PHOTO",
        "STICKER",
        "HISTORY",
        "EDITOR",
        "TEMPLATES",
        "_entity_compileReleaseKotlin"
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
.field public static final enum ALL:Lcom/picsart/social/CollectionsType;

.field public static final enum EDITOR:Lcom/picsart/social/CollectionsType;

.field public static final enum HISTORY:Lcom/picsart/social/CollectionsType;

.field public static final enum PHOTO:Lcom/picsart/social/CollectionsType;

.field public static final enum STICKER:Lcom/picsart/social/CollectionsType;

.field public static final enum TEMPLATES:Lcom/picsart/social/CollectionsType;

.field public static final synthetic a:[Lcom/picsart/social/CollectionsType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/picsart/social/CollectionsType$ALL;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/picsart/social/CollectionsType$ALL;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/social/CollectionsType;->ALL:Lcom/picsart/social/CollectionsType;

    new-instance v1, Lcom/picsart/social/CollectionsType$PHOTO;

    const-string v3, "PHOTO"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/picsart/social/CollectionsType$PHOTO;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/social/CollectionsType;->PHOTO:Lcom/picsart/social/CollectionsType;

    new-instance v3, Lcom/picsart/social/CollectionsType$STICKER;

    const-string v5, "STICKER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/picsart/social/CollectionsType$STICKER;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/social/CollectionsType;->STICKER:Lcom/picsart/social/CollectionsType;

    new-instance v5, Lcom/picsart/social/CollectionsType$HISTORY;

    const-string v7, "HISTORY"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/picsart/social/CollectionsType$HISTORY;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/social/CollectionsType;->HISTORY:Lcom/picsart/social/CollectionsType;

    new-instance v7, Lcom/picsart/social/CollectionsType$EDITOR;

    const-string v9, "EDITOR"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/picsart/social/CollectionsType$EDITOR;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/social/CollectionsType;->EDITOR:Lcom/picsart/social/CollectionsType;

    new-instance v9, Lcom/picsart/social/CollectionsType$TEMPLATES;

    const-string v11, "TEMPLATES"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/picsart/social/CollectionsType$TEMPLATES;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/picsart/social/CollectionsType;->TEMPLATES:Lcom/picsart/social/CollectionsType;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/picsart/social/CollectionsType;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/picsart/social/CollectionsType;->a:[Lcom/picsart/social/CollectionsType;

    invoke-static {v11}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/social/CollectionsType;->b:Lmyobfuscated/Jk0/a;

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

    sget-object v0, Lcom/picsart/social/CollectionsType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/social/CollectionsType;
    .locals 1

    const-class v0, Lcom/picsart/social/CollectionsType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/social/CollectionsType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/social/CollectionsType;
    .locals 1

    sget-object v0, Lcom/picsart/social/CollectionsType;->a:[Lcom/picsart/social/CollectionsType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/social/CollectionsType;

    return-object v0
.end method


# virtual methods
.method public abstract value()Ljava/lang/String;
.end method
