.class public abstract enum Lcom/picsart/subscription/model/ButtonStyleModel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/subscription/model/ButtonStyleModel$FILL;,
        Lcom/picsart/subscription/model/ButtonStyleModel$STROKE;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/subscription/model/ButtonStyleModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/picsart/subscription/model/ButtonStyleModel;",
        "",
        "Lcom/picsart/subscription/ButtonStyle;",
        "asButtonStyle",
        "()Lcom/picsart/subscription/ButtonStyle;",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "FILL",
        "STROKE",
        "_repository-impl_compileGlobalReleaseKotlin"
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
.field public static final enum FILL:Lcom/picsart/subscription/model/ButtonStyleModel;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "fill"
    .end annotation
.end field

.field public static final enum STROKE:Lcom/picsart/subscription/model/ButtonStyleModel;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "stroke"
    .end annotation
.end field

.field public static final synthetic a:[Lcom/picsart/subscription/model/ButtonStyleModel;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/picsart/subscription/model/ButtonStyleModel$FILL;

    const-string v1, "FILL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/picsart/subscription/model/ButtonStyleModel$FILL;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/subscription/model/ButtonStyleModel;->FILL:Lcom/picsart/subscription/model/ButtonStyleModel;

    new-instance v1, Lcom/picsart/subscription/model/ButtonStyleModel$STROKE;

    const-string v3, "STROKE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/picsart/subscription/model/ButtonStyleModel$STROKE;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/subscription/model/ButtonStyleModel;->STROKE:Lcom/picsart/subscription/model/ButtonStyleModel;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/picsart/subscription/model/ButtonStyleModel;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/picsart/subscription/model/ButtonStyleModel;->a:[Lcom/picsart/subscription/model/ButtonStyleModel;

    invoke-static {v3}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/subscription/model/ButtonStyleModel;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lmyobfuscated/Rk0/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/subscription/model/ButtonStyleModel;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/subscription/model/ButtonStyleModel;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/subscription/model/ButtonStyleModel;
    .locals 1

    const-class v0, Lcom/picsart/subscription/model/ButtonStyleModel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/subscription/model/ButtonStyleModel;

    return-object p0
.end method

.method public static values()[Lcom/picsart/subscription/model/ButtonStyleModel;
    .locals 1

    sget-object v0, Lcom/picsart/subscription/model/ButtonStyleModel;->a:[Lcom/picsart/subscription/model/ButtonStyleModel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/subscription/model/ButtonStyleModel;

    return-object v0
.end method


# virtual methods
.method public abstract asButtonStyle()Lcom/picsart/subscription/ButtonStyle;
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/model/ButtonStyleModel;->value:Ljava/lang/String;

    return-object v0
.end method
