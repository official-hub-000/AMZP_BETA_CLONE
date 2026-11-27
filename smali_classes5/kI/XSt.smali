.class public final synthetic LkI/XSt;
.super Ljava/lang/Object;

# interfaces
.implements LyP/A;


# instance fields
.field public final synthetic hUw:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkI/XSt;->hUw:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LkI/XSt;->hUw:Ljava/lang/String;

    invoke-static {v0}, LkI/V;->hUw(Ljava/lang/String;)Lcom/google/firebase/components/ComponentRegistrar;

    move-result-object v0

    return-object v0
.end method
