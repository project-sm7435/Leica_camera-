.class public final synthetic LU9/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:LU9/L;

.field public final synthetic b:LU9/Q;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(LU9/L;LU9/Q;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU9/B;->a:LU9/L;

    iput-object p2, p0, LU9/B;->b:LU9/Q;

    iput-object p3, p0, LU9/B;->c:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, LU9/B;->b:LU9/Q;

    iget-object p2, p0, LU9/B;->c:Ljava/io/File;

    iget-object p0, p0, LU9/B;->a:LU9/L;

    invoke-static {p0, p1, p2}, LU9/L;->Ms(LU9/L;LU9/Q;Ljava/io/File;)V

    return-void
.end method
