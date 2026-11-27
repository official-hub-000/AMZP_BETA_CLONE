.class final LLCA/Ki$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LLCA/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLCA/Ki$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final hUw:LLCA/Ki$xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLCA/Ki$xfY$xfY;

    invoke-direct {v0}, LLCA/Ki$xfY$xfY;-><init>()V

    sput-object v0, LLCA/Ki$xfY$xfY;->hUw:LLCA/Ki$xfY$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LLCA/AWD;I)J
    .locals 0

    invoke-virtual {p1}, LLCA/AWD;->cD()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Liu7/Ep;->cD(Ljava/lang/CharSequence;I)J

    move-result-wide p1

    return-wide p1
.end method
