.class public final Lhn/qfV$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhn/qfV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# static fields
.field public static final hUw:Lhn/qfV$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhn/qfV$A;

    invoke-direct {v0}, Lhn/qfV$A;-><init>()V

    sput-object v0, Lhn/qfV$A;->hUw:Lhn/qfV$A;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD()LNh/Zv9;
    .locals 1

    invoke-static {}, LNh/Z;->x()LNh/eWj;

    move-result-object v0

    return-object v0
.end method

.method public final hUw()LNh/Zv9;
    .locals 1

    invoke-static {}, LNh/Z;->j()LNh/eWj;

    move-result-object v0

    return-object v0
.end method

.method public final j()LNh/Zv9;
    .locals 1

    invoke-static {}, LNh/Z;->cD()LNh/eWj;

    move-result-object v0

    return-object v0
.end method
