.class public final Lcom/unity3d/mediation/LevelPlayInitError;
.super Ljava/lang/Object;


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const-string v0, "errorMessage"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/unity3d/mediation/LevelPlayInitError;->a:I

    iput-object p2, p0, Lcom/unity3d/mediation/LevelPlayInitError;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/ironsource/pe;)V
    .locals 1

    const-string v0, "sdkError"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ironsource/pe;->c()I

    move-result v0

    invoke-virtual {p1}, Lcom/ironsource/pe;->d()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/unity3d/mediation/LevelPlayInitError;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/unity3d/mediation/LevelPlayInitError;->a:I

    return v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/unity3d/mediation/LevelPlayInitError;->b:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/unity3d/mediation/LevelPlayInitError;->a:I

    iget-object v1, p0, Lcom/unity3d/mediation/LevelPlayInitError;->b:Ljava/lang/String;

    const-string v2, ", errorMessage=\'"

    const-string v3, "\')"

    const-string v4, "LevelPlayError(errorCode="

    invoke-static {v0, v4, v2, v1, v3}, Lmyobfuscated/T9/c;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
