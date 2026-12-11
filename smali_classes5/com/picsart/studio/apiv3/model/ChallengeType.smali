.class public final enum Lcom/picsart/studio/apiv3/model/ChallengeType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/studio/apiv3/model/ChallengeType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/apiv3/model/ChallengeType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0086\u0081\u0002\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\tB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/picsart/studio/apiv3/model/ChallengeType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Landroid/content/Intent;",
        "intent",
        "Lmyobfuscated/Ck0/w;",
        "attach",
        "(Landroid/content/Intent;)V",
        "Companion",
        "DPC",
        "STICKER",
        "EDITING",
        "PHOTOGRAPHY",
        "DRAWING",
        "IMAGE_REMIX",
        "STICKER_REMIX",
        "COLLAGE",
        "COLLAGE_DIRECT_SUBMIT",
        "GENERIC",
        "FREESTYLE",
        "REPLAY",
        "DEFAULT",
        "_private-api_compileGlobalReleaseKotlin"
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
.field private static final synthetic $ENTRIES:Lmyobfuscated/Jk0/a;

.field private static final synthetic $VALUES:[Lcom/picsart/studio/apiv3/model/ChallengeType;

.field public static final enum COLLAGE:Lcom/picsart/studio/apiv3/model/ChallengeType;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "collage"
    .end annotation
.end field

.field public static final enum COLLAGE_DIRECT_SUBMIT:Lcom/picsart/studio/apiv3/model/ChallengeType;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "collage_submit"
    .end annotation
.end field

.field public static final Companion:Lcom/picsart/studio/apiv3/model/ChallengeType$Companion;

.field public static final enum DEFAULT:Lcom/picsart/studio/apiv3/model/ChallengeType;

.field public static final enum DPC:Lcom/picsart/studio/apiv3/model/ChallengeType;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "dpc"
    .end annotation
.end field

.field public static final enum DRAWING:Lcom/picsart/studio/apiv3/model/ChallengeType;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "drawing"
    .end annotation
.end field

.field public static final enum EDITING:Lcom/picsart/studio/apiv3/model/ChallengeType;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "editing"
    .end annotation
.end field

.field public static final enum FREESTYLE:Lcom/picsart/studio/apiv3/model/ChallengeType;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "freestyle"
    .end annotation
.end field

.field public static final enum GENERIC:Lcom/picsart/studio/apiv3/model/ChallengeType;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "generic"
    .end annotation
.end field

.field public static final enum IMAGE_REMIX:Lcom/picsart/studio/apiv3/model/ChallengeType;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "image_remix"
    .end annotation
.end field

.field public static final enum PHOTOGRAPHY:Lcom/picsart/studio/apiv3/model/ChallengeType;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "photography"
    .end annotation
.end field

.field public static final enum REPLAY:Lcom/picsart/studio/apiv3/model/ChallengeType;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "replay"
    .end annotation
.end field

.field public static final enum STICKER:Lcom/picsart/studio/apiv3/model/ChallengeType;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "sticker"
    .end annotation
.end field

.field public static final enum STICKER_REMIX:Lcom/picsart/studio/apiv3/model/ChallengeType;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "sticker_remix"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/picsart/studio/apiv3/model/ChallengeType;
    .locals 3

    const/16 v0, 0xd

    new-array v0, v0, [Lcom/picsart/studio/apiv3/model/ChallengeType;

    sget-object v1, Lcom/picsart/studio/apiv3/model/ChallengeType;->DPC:Lcom/picsart/studio/apiv3/model/ChallengeType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/apiv3/model/ChallengeType;->STICKER:Lcom/picsart/studio/apiv3/model/ChallengeType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/apiv3/model/ChallengeType;->EDITING:Lcom/picsart/studio/apiv3/model/ChallengeType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/apiv3/model/ChallengeType;->PHOTOGRAPHY:Lcom/picsart/studio/apiv3/model/ChallengeType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/apiv3/model/ChallengeType;->DRAWING:Lcom/picsart/studio/apiv3/model/ChallengeType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/apiv3/model/ChallengeType;->IMAGE_REMIX:Lcom/picsart/studio/apiv3/model/ChallengeType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/apiv3/model/ChallengeType;->STICKER_REMIX:Lcom/picsart/studio/apiv3/model/ChallengeType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/apiv3/model/ChallengeType;->COLLAGE:Lcom/picsart/studio/apiv3/model/ChallengeType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/apiv3/model/ChallengeType;->COLLAGE_DIRECT_SUBMIT:Lcom/picsart/studio/apiv3/model/ChallengeType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/apiv3/model/ChallengeType;->GENERIC:Lcom/picsart/studio/apiv3/model/ChallengeType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/apiv3/model/ChallengeType;->FREESTYLE:Lcom/picsart/studio/apiv3/model/ChallengeType;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/apiv3/model/ChallengeType;->REPLAY:Lcom/picsart/studio/apiv3/model/ChallengeType;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/picsart/studio/apiv3/model/ChallengeType;->DEFAULT:Lcom/picsart/studio/apiv3/model/ChallengeType;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/picsart/studio/apiv3/model/ChallengeType;

    const-string v1, "DPC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/apiv3/model/ChallengeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/ChallengeType;->DPC:Lcom/picsart/studio/apiv3/model/ChallengeType;

    new-instance v0, Lcom/picsart/studio/apiv3/model/ChallengeType;

    const-string v1, "STICKER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/apiv3/model/ChallengeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/ChallengeType;->STICKER:Lcom/picsart/studio/apiv3/model/ChallengeType;

    new-instance v0, Lcom/picsart/studio/apiv3/model/ChallengeType;

    const-string v1, "EDITING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/apiv3/model/ChallengeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/ChallengeType;->EDITING:Lcom/picsart/studio/apiv3/model/ChallengeType;

    new-instance v0, Lcom/picsart/studio/apiv3/model/ChallengeType;

    const-string v1, "PHOTOGRAPHY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/apiv3/model/ChallengeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/ChallengeType;->PHOTOGRAPHY:Lcom/picsart/studio/apiv3/model/ChallengeType;

    new-instance v0, Lcom/picsart/studio/apiv3/model/ChallengeType;

    const-string v1, "DRAWING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/apiv3/model/ChallengeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/ChallengeType;->DRAWING:Lcom/picsart/studio/apiv3/model/ChallengeType;

    new-instance v0, Lcom/picsart/studio/apiv3/model/ChallengeType;

    const-string v1, "IMAGE_REMIX"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/apiv3/model/ChallengeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/ChallengeType;->IMAGE_REMIX:Lcom/picsart/studio/apiv3/model/ChallengeType;

    new-instance v0, Lcom/picsart/studio/apiv3/model/ChallengeType;

    const-string v1, "STICKER_REMIX"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/apiv3/model/ChallengeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/ChallengeType;->STICKER_REMIX:Lcom/picsart/studio/apiv3/model/ChallengeType;

    new-instance v0, Lcom/picsart/studio/apiv3/model/ChallengeType;

    const-string v1, "COLLAGE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/apiv3/model/ChallengeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/ChallengeType;->COLLAGE:Lcom/picsart/studio/apiv3/model/ChallengeType;

    new-instance v0, Lcom/picsart/studio/apiv3/model/ChallengeType;

    const-string v1, "COLLAGE_DIRECT_SUBMIT"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/apiv3/model/ChallengeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/ChallengeType;->COLLAGE_DIRECT_SUBMIT:Lcom/picsart/studio/apiv3/model/ChallengeType;

    new-instance v0, Lcom/picsart/studio/apiv3/model/ChallengeType;

    const-string v1, "GENERIC"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/apiv3/model/ChallengeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/ChallengeType;->GENERIC:Lcom/picsart/studio/apiv3/model/ChallengeType;

    new-instance v0, Lcom/picsart/studio/apiv3/model/ChallengeType;

    const-string v1, "FREESTYLE"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/apiv3/model/ChallengeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/ChallengeType;->FREESTYLE:Lcom/picsart/studio/apiv3/model/ChallengeType;

    new-instance v0, Lcom/picsart/studio/apiv3/model/ChallengeType;

    const-string v1, "REPLAY"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/apiv3/model/ChallengeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/ChallengeType;->REPLAY:Lcom/picsart/studio/apiv3/model/ChallengeType;

    new-instance v0, Lcom/picsart/studio/apiv3/model/ChallengeType;

    const-string v1, "DEFAULT"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/apiv3/model/ChallengeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/ChallengeType;->DEFAULT:Lcom/picsart/studio/apiv3/model/ChallengeType;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/ChallengeType;->$values()[Lcom/picsart/studio/apiv3/model/ChallengeType;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/apiv3/model/ChallengeType;->$VALUES:[Lcom/picsart/studio/apiv3/model/ChallengeType;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/apiv3/model/ChallengeType;->$ENTRIES:Lmyobfuscated/Jk0/a;

    new-instance v0, Lcom/picsart/studio/apiv3/model/ChallengeType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/picsart/studio/apiv3/model/ChallengeType$Companion;-><init>(Lmyobfuscated/Rk0/d;)V

    sput-object v0, Lcom/picsart/studio/apiv3/model/ChallengeType;->Companion:Lcom/picsart/studio/apiv3/model/ChallengeType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final detachFrom(Landroid/content/Intent;)Lcom/picsart/studio/apiv3/model/ChallengeType;
    .locals 1

    sget-object v0, Lcom/picsart/studio/apiv3/model/ChallengeType;->Companion:Lcom/picsart/studio/apiv3/model/ChallengeType$Companion;

    invoke-virtual {v0, p0}, Lcom/picsart/studio/apiv3/model/ChallengeType$Companion;->detachFrom(Landroid/content/Intent;)Lcom/picsart/studio/apiv3/model/ChallengeType;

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

    sget-object v0, Lcom/picsart/studio/apiv3/model/ChallengeType;->$ENTRIES:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/apiv3/model/ChallengeType;
    .locals 1

    const-class v0, Lcom/picsart/studio/apiv3/model/ChallengeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/apiv3/model/ChallengeType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/apiv3/model/ChallengeType;
    .locals 1

    sget-object v0, Lcom/picsart/studio/apiv3/model/ChallengeType;->$VALUES:[Lcom/picsart/studio/apiv3/model/ChallengeType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/apiv3/model/ChallengeType;

    return-object v0
.end method


# virtual methods
.method public final attach(Landroid/content/Intent;)V
    .locals 2

    const-string v0, "intent"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent.extra.CHALLENGE_TYPE"

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-void
.end method
