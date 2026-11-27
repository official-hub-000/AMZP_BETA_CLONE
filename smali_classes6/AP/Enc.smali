.class public abstract LAP/Enc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAP/Enc$xfY;,
        LAP/Enc$A;
    }
.end annotation


# static fields
.field private static final H:LAP/Uk;

.field private static final T:LAP/Uk;

.field private static final X:LAP/Uk;

.field public static final cD:LAP/Enc$xfY;

.field private static final q:LAP/Uk;

.field private static final x:LAP/eWj;


# instance fields
.field private final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LAP/Enc$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LAP/Enc$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LAP/Enc;->cD:LAP/Enc$xfY;

    new-instance v0, LAP/c;

    invoke-direct {v0}, LAP/c;-><init>()V

    sput-object v0, LAP/Enc;->x:LAP/eWj;

    new-instance v0, LAP/Uk;

    const-string v1, "sans-serif"

    const-string v2, "FontFamily.SansSerif"

    invoke-direct {v0, v1, v2}, LAP/Uk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LAP/Enc;->q:LAP/Uk;

    new-instance v0, LAP/Uk;

    const-string v1, "serif"

    const-string v2, "FontFamily.Serif"

    invoke-direct {v0, v1, v2}, LAP/Uk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LAP/Enc;->H:LAP/Uk;

    new-instance v0, LAP/Uk;

    const-string v1, "monospace"

    const-string v2, "FontFamily.Monospace"

    invoke-direct {v0, v1, v2}, LAP/Uk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LAP/Enc;->X:LAP/Uk;

    new-instance v0, LAP/Uk;

    const-string v1, "cursive"

    const-string v2, "FontFamily.Cursive"

    invoke-direct {v0, v1, v2}, LAP/Uk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LAP/Enc;->T:LAP/Uk;

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LAP/Enc;->j:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, LAP/Enc;-><init>(Z)V

    return-void
.end method

.method public static final synthetic cD()LAP/Uk;
    .locals 1

    sget-object v0, LAP/Enc;->q:LAP/Uk;

    return-object v0
.end method

.method public static final synthetic j()LAP/eWj;
    .locals 1

    sget-object v0, LAP/Enc;->x:LAP/eWj;

    return-object v0
.end method
