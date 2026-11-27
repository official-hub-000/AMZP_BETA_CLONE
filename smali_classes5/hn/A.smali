.class public abstract Lhn/A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhn/A$xfY;,
        Lhn/A$A;,
        Lhn/A$CU;,
        Lhn/A$h;,
        Lhn/A$XSt;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \r2\u00020\u0001:\u0005\u000e\u000f\u0010\u0011\u0012B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006H\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u0082\u0001\u0002\u0013\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lhn/A;",
        "",
        "<init>",
        "()V",
        "",
        "value",
        "",
        "unit",
        "j",
        "(ILjava/lang/String;)Ljava/lang/String;",
        "",
        "cD",
        "(JLjava/lang/String;)Ljava/lang/String;",
        "Companion",
        "xfY",
        "A",
        "CU",
        "h",
        "XSt",
        "Lhn/A$A;",
        "Lhn/A$XSt;",
        "kotlinx-datetime"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lsn2/AWD;
    with = LUxs/A;
.end annotation


# static fields
.field public static final Companion:Lhn/A$xfY;

.field private static final H:Lhn/A$CU;

.field private static final R6:Lhn/A$XSt;

.field private static final T:Lhn/A$h;

.field private static final X:Lhn/A$CU;

.field private static final cD:Lhn/A$XSt;

.field private static final db:Lhn/A$h;

.field private static final hUw:Lhn/A$XSt;

.field private static final j:Lhn/A$XSt;

.field private static final ojl:Lhn/A$h;

.field private static final q:Lhn/A$XSt;

.field private static final uKP:Lhn/A$h;

.field private static final x:Lhn/A$XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhn/A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhn/A$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lhn/A;->Companion:Lhn/A$xfY;

    new-instance v0, Lhn/A$XSt;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Lhn/A$XSt;-><init>(J)V

    sput-object v0, Lhn/A;->hUw:Lhn/A$XSt;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Lhn/A$XSt;->R6(I)Lhn/A$XSt;

    move-result-object v0

    sput-object v0, Lhn/A;->j:Lhn/A$XSt;

    invoke-virtual {v0, v1}, Lhn/A$XSt;->R6(I)Lhn/A$XSt;

    move-result-object v0

    sput-object v0, Lhn/A;->cD:Lhn/A$XSt;

    invoke-virtual {v0, v1}, Lhn/A$XSt;->R6(I)Lhn/A$XSt;

    move-result-object v0

    sput-object v0, Lhn/A;->x:Lhn/A$XSt;

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Lhn/A$XSt;->R6(I)Lhn/A$XSt;

    move-result-object v0

    sput-object v0, Lhn/A;->R6:Lhn/A$XSt;

    invoke-virtual {v0, v1}, Lhn/A$XSt;->R6(I)Lhn/A$XSt;

    move-result-object v0

    sput-object v0, Lhn/A;->q:Lhn/A$XSt;

    new-instance v0, Lhn/A$CU;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhn/A$CU;-><init>(I)V

    sput-object v0, Lhn/A;->H:Lhn/A$CU;

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Lhn/A$CU;->R6(I)Lhn/A$CU;

    move-result-object v0

    sput-object v0, Lhn/A;->X:Lhn/A$CU;

    new-instance v0, Lhn/A$h;

    invoke-direct {v0, v1}, Lhn/A$h;-><init>(I)V

    sput-object v0, Lhn/A;->ojl:Lhn/A$h;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lhn/A$h;->R6(I)Lhn/A$h;

    move-result-object v1

    sput-object v1, Lhn/A;->uKP:Lhn/A$h;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lhn/A$h;->R6(I)Lhn/A$h;

    move-result-object v0

    sput-object v0, Lhn/A;->T:Lhn/A$h;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Lhn/A$h;->R6(I)Lhn/A$h;

    move-result-object v0

    sput-object v0, Lhn/A;->db:Lhn/A$h;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lhn/A;-><init>()V

    return-void
.end method

.method public static final synthetic hUw()Lhn/A$CU;
    .locals 1

    sget-object v0, Lhn/A;->H:Lhn/A$CU;

    return-object v0
.end method


# virtual methods
.method protected final cD(JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-object p3

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p1, 0x2d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected final j(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "unit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return-object p2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
