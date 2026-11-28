.class public final synthetic LX/3v0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/installations/FirebaseInstallations;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/installations/FirebaseInstallations;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3v0;->a:Lcom/google/firebase/installations/FirebaseInstallations;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/3v0;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3v0;->a:Lcom/google/firebase/installations/FirebaseInstallations;

    iget-boolean v0, p0, LX/3v0;->b:Z

    invoke-virtual {v1, v0}, Lcom/google/firebase/installations/FirebaseInstallations;->c(Z)V

    return-void
.end method
