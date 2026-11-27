.class public final synthetic Lcom/google/android/material/textfield/AWD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:Lcom/google/android/material/textfield/et;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/textfield/et;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/textfield/AWD;->j:Lcom/google/android/material/textfield/et;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/textfield/AWD;->j:Lcom/google/android/material/textfield/et;

    invoke-static {v0}, Lcom/google/android/material/textfield/et;->jE(Lcom/google/android/material/textfield/et;)V

    return-void
.end method
