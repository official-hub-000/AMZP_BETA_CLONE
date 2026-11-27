.class final enum LZWd/qfV$xfY;
.super Ljava/lang/Enum;

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZWd/qfV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "xfY"
.end annotation


# static fields
.field private static final synthetic cD:[LZWd/qfV$xfY;

.field public static final enum j:LZWd/qfV$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LZWd/qfV$xfY;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LZWd/qfV$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZWd/qfV$xfY;->j:LZWd/qfV$xfY;

    invoke-static {}, LZWd/qfV$xfY;->hUw()[LZWd/qfV$xfY;

    move-result-object v0

    sput-object v0, LZWd/qfV$xfY;->cD:[LZWd/qfV$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic hUw()[LZWd/qfV$xfY;
    .locals 1

    sget-object v0, LZWd/qfV$xfY;->j:LZWd/qfV$xfY;

    filled-new-array {v0}, [LZWd/qfV$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LZWd/qfV$xfY;
    .locals 1

    const-class v0, LZWd/qfV$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZWd/qfV$xfY;

    return-object p0
.end method

.method public static values()[LZWd/qfV$xfY;
    .locals 1

    sget-object v0, LZWd/qfV$xfY;->cD:[LZWd/qfV$xfY;

    invoke-virtual {v0}, [LZWd/qfV$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZWd/qfV$xfY;

    return-object v0
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
