.class public final Lnh/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnh/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:LBn/l;

.field public final b:LU7/w;


# direct methods
.method public constructor <init>(LBn/l;LU7/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh/b$a;->a:LBn/l;

    iput-object p2, p0, Lnh/b$a;->b:LU7/w;

    return-void
.end method
