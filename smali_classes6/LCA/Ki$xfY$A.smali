.class final LLCA/Ki$xfY$A;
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
.field public static final hUw:LLCA/Ki$xfY$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLCA/Ki$xfY$A;

    invoke-direct {v0}, LLCA/Ki$xfY$A;-><init>()V

    sput-object v0, LLCA/Ki$xfY$A;->hUw:LLCA/Ki$xfY$A;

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

    invoke-virtual {p1}, LLCA/AWD;->T()LC5/d;

    move-result-object p1

    invoke-virtual {p1, p2}, LC5/d;->Bb(I)J

    move-result-wide p1

    return-wide p1
.end method
