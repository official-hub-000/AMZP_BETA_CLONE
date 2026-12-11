.class public final Lcom/picsart/chooser/media/grid/service/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/vq/a;


# static fields
.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lmyobfuscated/sq/a;

.field public final b:Lcom/picsart/chooser/media/grid/service/provider/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, ","

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/picsart/chooser/media/grid/service/a;->c:Ljava/util/regex/Pattern;

    const-string v0, " "

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/picsart/chooser/media/grid/service/a;->d:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/sq/a;Lcom/picsart/chooser/media/grid/service/provider/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/grid/service/a;->a:Lmyobfuscated/sq/a;

    iput-object p2, p0, Lcom/picsart/chooser/media/grid/service/a;->b:Lcom/picsart/chooser/media/grid/service/provider/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Dp/p;)Lmyobfuscated/gl0/u;
    .locals 6

    iget v3, p1, Lmyobfuscated/Dp/p;->b:I

    iget-boolean v2, p1, Lmyobfuscated/Dp/p;->a:Z

    new-instance v0, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/media/grid/service/GridCollageServiceImpl$getCollagesForMaxCount$1;-><init>(Lcom/picsart/chooser/media/grid/service/a;ZIFLmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p1
.end method
