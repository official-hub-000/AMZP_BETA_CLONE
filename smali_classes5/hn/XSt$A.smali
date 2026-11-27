.class public final Lhn/XSt$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhn/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# static fields
.field public static final hUw:Lhn/XSt$A;

.field private static final j:LNh/Zv9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhn/XSt$A;

    invoke-direct {v0}, Lhn/XSt$A;-><init>()V

    sput-object v0, Lhn/XSt$A;->hUw:Lhn/XSt$A;

    invoke-static {}, LNh/uZ5;->cD()LNh/Zv9;

    move-result-object v0

    sput-object v0, Lhn/XSt$A;->j:LNh/Zv9;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()LNh/Zv9;
    .locals 1

    invoke-static {}, LNh/uZ5;->j()LNh/Zv9;

    move-result-object v0

    return-object v0
.end method
