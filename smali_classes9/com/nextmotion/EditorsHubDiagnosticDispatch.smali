.class public final Lcom/nextmotion/EditorsHubDiagnosticDispatch;
.super Ljava/lang/Object;
.source "EditorsHubDiagnosticDispatch.java"


# static fields
.field private static final DEPTH:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 5
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/nextmotion/EditorsHubDiagnosticDispatch;->DEPTH:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static enter()Z
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 6
    sget-object v0, Lcom/nextmotion/EditorsHubDiagnosticDispatch;->DEPTH:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1b

    move v0, v1

    :goto_c
    sget-object v2, Lcom/nextmotion/EditorsHubDiagnosticDispatch;->DEPTH:Ljava/lang/ThreadLocal;

    add-int/lit8 v3, v0, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    if-nez v0, :cond_1a

    const/4 v1, 0x1

    :cond_1a
    return v1

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_c
.end method

.method public static exit()V
    .registers 3

    .prologue
    .line 7
    sget-object v0, Lcom/nextmotion/EditorsHubDiagnosticDispatch;->DEPTH:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_17

    :cond_11
    sget-object v0, Lcom/nextmotion/EditorsHubDiagnosticDispatch;->DEPTH:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :goto_16
    return-void

    :cond_17
    sget-object v1, Lcom/nextmotion/EditorsHubDiagnosticDispatch;->DEPTH:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_16
.end method
