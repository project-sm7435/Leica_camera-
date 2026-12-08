.class public final LiA/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LiA/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LiA/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LiA/f<",
        "Lkz/F;",
        "Lkz/F;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LiA/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LiA/a$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LiA/a$c;->a:LiA/a$c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lkz/F;

    return-object p1
.end method
