.class public final enum Lcom/picsart/jedi/api/albums/MediaType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/jedi/api/albums/MediaType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0087\u0081\u0002\u0018\u0000 \u00022\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/jedi/api/albums/MediaType;",
        "",
        "Companion",
        "myobfuscated/RJ/j",
        "PHOTO",
        "VIDEO",
        "api_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/RJ/j;

.field public static final enum PHOTO:Lcom/picsart/jedi/api/albums/MediaType;

.field public static final enum VIDEO:Lcom/picsart/jedi/api/albums/MediaType;

.field public static final a:Ljava/lang/Object;

.field public static final synthetic b:[Lcom/picsart/jedi/api/albums/MediaType;

.field public static final synthetic c:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/picsart/jedi/api/albums/MediaType;

    const-string v1, "PHOTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/jedi/api/albums/MediaType;->PHOTO:Lcom/picsart/jedi/api/albums/MediaType;

    new-instance v1, Lcom/picsart/jedi/api/albums/MediaType;

    const-string v3, "VIDEO"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/jedi/api/albums/MediaType;->VIDEO:Lcom/picsart/jedi/api/albums/MediaType;

    const/4 v3, 0x2

    new-array v5, v3, [Lcom/picsart/jedi/api/albums/MediaType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    sput-object v5, Lcom/picsart/jedi/api/albums/MediaType;->b:[Lcom/picsart/jedi/api/albums/MediaType;

    invoke-static {v5}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/jedi/api/albums/MediaType;->c:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/RJ/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/jedi/api/albums/MediaType;->Companion:Lmyobfuscated/RJ/j;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/Qc/a;

    invoke-direct {v1, v3}, Lmyobfuscated/Qc/a;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/jedi/api/albums/MediaType;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lmyobfuscated/Ck0/g;
    .locals 1

    sget-object v0, Lcom/picsart/jedi/api/albums/MediaType;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/jedi/api/albums/MediaType;->c:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/jedi/api/albums/MediaType;
    .locals 1

    const-class v0, Lcom/picsart/jedi/api/albums/MediaType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/jedi/api/albums/MediaType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/jedi/api/albums/MediaType;
    .locals 1

    sget-object v0, Lcom/picsart/jedi/api/albums/MediaType;->b:[Lcom/picsart/jedi/api/albums/MediaType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/jedi/api/albums/MediaType;

    return-object v0
.end method
