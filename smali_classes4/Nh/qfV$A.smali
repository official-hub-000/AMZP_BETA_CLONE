.class public final LNh/qfV$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNh/qfV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# static fields
.field private static final cD:LNh/Zv9;

.field public static final hUw:LNh/qfV$A;

.field private static final j:LNh/Zv9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LNh/qfV$A;

    invoke-direct {v0}, LNh/qfV$A;-><init>()V

    sput-object v0, LNh/qfV$A;->hUw:LNh/qfV$A;

    sget-object v0, LNh/qfV;->db:LNh/qfV$xfY;

    sget-object v1, LNh/qfV$A$xfY;->j:LNh/qfV$A$xfY;

    invoke-virtual {v0, v1}, LNh/qfV$xfY;->hUw(Lkotlin/jvm/functions/Function1;)LNh/Zv9;

    move-result-object v1

    sput-object v1, LNh/qfV$A;->j:LNh/Zv9;

    sget-object v1, LNh/qfV$A$A;->j:LNh/qfV$A$A;

    invoke-virtual {v0, v1}, LNh/qfV$xfY;->hUw(Lkotlin/jvm/functions/Function1;)LNh/Zv9;

    move-result-object v0

    sput-object v0, LNh/qfV$A;->cD:LNh/Zv9;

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

    sget-object v0, LNh/qfV$A;->j:LNh/Zv9;

    return-object v0
.end method
