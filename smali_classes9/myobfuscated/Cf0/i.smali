.class public abstract Lmyobfuscated/Cf0/i;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/ds/picsart/view/text/PicsartTextView;Landroid/content/Context;Lcom/picsart/userProjects/api/files/FileItem$Folder;)V
    .locals 8

    sget-object v0, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    invoke-virtual {p0, v0}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance v1, Lcom/facebook/internal/M;

    const/16 v0, 0xe

    invoke-direct {v1, v0}, Lcom/facebook/internal/M;-><init>(I)V

    iget-wide v2, p2, Lcom/picsart/userProjects/api/files/FileItem$Folder;->A:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f140d1a

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p2, Lcom/picsart/userProjects/api/files/FileItem$Folder;->p:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p2, v4, v5

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/facebook/internal/M;->d(Lcom/facebook/internal/M;Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
