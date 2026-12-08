.class public final Lj7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW5/d$a;


# instance fields
.field public final synthetic a:Lj7/h;


# direct methods
.method public constructor <init>(Lj7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7/g;->a:Lj7/h;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)V
    .locals 1

    iget-object p0, p0, Lj7/g;->a:Lj7/h;

    iget-object v0, p0, Lj7/h;->d:Lj7/b;

    invoke-virtual {v0, p1}, Lj7/b;->w(Landroid/net/Uri;)V

    invoke-virtual {p0}, Lj7/h;->ms()V

    return-void
.end method
