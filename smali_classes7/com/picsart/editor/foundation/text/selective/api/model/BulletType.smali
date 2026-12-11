.class public final enum Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0087\u0081\u0002\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;",
        "",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "Companion",
        "myobfuscated/dB/a",
        "NUMERIC",
        "BULLET",
        "editor-foundation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final enum BULLET:Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;

.field public static final Companion:Lmyobfuscated/dB/a;

.field public static final enum NUMERIC:Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;

.field public static final a:Ljava/lang/Object;

.field public static final synthetic b:[Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;

.field public static final synthetic c:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;

    const-string v1, "numeric"

    const-string v2, "NUMERIC"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;->NUMERIC:Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;

    new-instance v1, Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;

    const-string v2, "bullet"

    const-string v4, "BULLET"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;->BULLET:Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;

    aput-object v0, v2, v3

    aput-object v1, v2, v5

    sput-object v2, Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;->b:[Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;

    invoke-static {v2}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;->c:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/dB/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;->Companion:Lmyobfuscated/dB/a;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/bM/k;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lmyobfuscated/bM/k;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;->value:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lmyobfuscated/Ck0/g;
    .locals 1

    sget-object v0, Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public static final get(I)Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;->Companion:Lmyobfuscated/dB/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;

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

    sget-object v0, Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;->c:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;
    .locals 1

    const-class v0, Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;->b:[Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/foundation/text/selective/api/model/BulletType;->value:Ljava/lang/String;

    return-object v0
.end method
