.class public abstract LTAH/Enc;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hUw(ILTAH/V;)LTAH/Enc;
    .locals 1

    new-instance v0, LTAH/A;

    invoke-direct {v0, p0, p1}, LTAH/A;-><init>(ILTAH/V;)V

    return-object v0
.end method


# virtual methods
.method public abstract cD()I
.end method

.method public j()LM6/Enc;
    .locals 1

    invoke-virtual {p0}, LTAH/Enc;->x()LTAH/V;

    move-result-object v0

    invoke-virtual {v0}, LTAH/V;->q()LM6/Enc;

    move-result-object v0

    return-object v0
.end method

.method public abstract x()LTAH/V;
.end method
