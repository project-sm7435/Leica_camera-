.class public final LZ0/k$b$a;
.super Lwv/n;
.source "SourceFile"

# interfaces
.implements Lvv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZ0/k$b;->c(LSw/h;Lkv/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwv/n;",
        "Lvv/a<",
        "[",
        "LZ0/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:[LSw/g;


# direct methods
.method public constructor <init>([LSw/g;)V
    .locals 0

    iput-object p1, p0, LZ0/k$b$a;->a:[LSw/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwv/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LZ0/k$b$a;->a:[LSw/g;

    array-length p0, p0

    new-array p0, p0, [LZ0/b;

    return-object p0
.end method
